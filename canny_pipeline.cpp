#include "canny_pipeline.h"
#include "canny_stages.h"
#include "gaussian_sobel/pipeline.h"

#include <algorithm>
#include <chrono>
#include <cstdint>
#include <stdexcept>

CannyWorkspace::CannyWorkspace(cv::Size size, int threads)
    : src_cols(size.width), src_rows(size.height),
      pmap_step((src_cols + left_pad + 1 + 31) / 32 * 32),
      bands(std::min(src_rows, threads)),
      dx(src_rows, pmap_step, CV_16S), dy(src_rows, pmap_step, CV_16S),
      pmap(src_rows + 2, pmap_step, CV_8U), stacks(bands)
{
    auto aligned = [](const void *ptr) {
        return reinterpret_cast<std::uintptr_t>(ptr) % 32 == 0;
    };
    if (!aligned(dx.data) || !aligned(dy.data) ||
        dx.step1() != pmap_step || dy.step1() != pmap_step || pmap.step1() != pmap_step)
        throw std::runtime_error("Unexpected Canny buffer alignment or stride");
    for (auto &stack : stacks)
        stack.reserve(static_cast<size_t>(src_cols) * src_rows / bands / 8);
}

CannyTimings CannyWorkspace::run(const cv::Mat &gray, int low_thresh, int high_thresh,
                                cv::Mat &result)
{
    using Clock = std::chrono::steady_clock;
    short *dx_p = dx.ptr<short>(0);
    short *dy_p = dy.ptr<short>(0);
    unsigned char *pmap_origin = pmap.ptr<unsigned char>(1) + left_pad;
    auto start = Clock::now();
    pmap.setTo(0);
    auto gradient_start = Clock::now();
    gaussian_sobel_panels(gray.data, gray.step[0], src_cols, src_rows,
                          dx_p, dx.step1(), dy_p, dy.step1());
    auto gradients_done = Clock::now();
    #pragma omp parallel for schedule(static) if(bands > 1)
    for (int band = 0; band < bands; ++band) {
        int top = (int)((int64_t)src_rows * band / bands);
        int bottom = (int)((int64_t)src_rows * (band + 1) / bands);
        nonmax(top, bottom, src_cols, src_rows, pmap_step, dx_p, dy_p,
               pmap_origin, low_thresh, high_thresh, stacks[band]);
    }
    auto nonmax_done = Clock::now();
    #pragma omp parallel for schedule(static) if(bands > 1)
    for (int band = 0; band < bands; ++band)
        hysteresis(pmap_step, stacks[band], bands > 1);
    auto hysteresis_done = Clock::now();
    cv::Mat roi(pmap, cv::Rect(left_pad, 1, src_cols, src_rows));
    cv::compare(roi, 2, result, cv::CMP_EQ);
    auto finish = Clock::now();
    using Seconds = std::chrono::duration<double>;
    return {Seconds(gradients_done-gradient_start).count(),
            Seconds(nonmax_done-gradients_done).count(),
            Seconds(hysteresis_done-nonmax_done).count(),
            Seconds(finish-start).count()};
}
