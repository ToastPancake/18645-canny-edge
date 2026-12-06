#include "canny_pipeline.h"

#include <omp.h>
#include <opencv2/opencv.hpp>

#include <chrono>
#include <iomanip>
#include <iostream>
#include <stdexcept>
#include <string>

namespace {
constexpr int low = 40;
constexpr int high = 90;

void benchmark(const char *path, int threads, int trials)
{
    const cv::Mat gray = cv::imread(path, cv::IMREAD_GRAYSCALE);
    if (gray.empty())
        throw std::runtime_error(std::string("Cannot read ") + path);

    omp_set_num_threads(threads);
    cv::setNumThreads(threads);
    CannyWorkspace workspace(gray.size(), threads);

    const float coefficients[] = {0.25f, 0.5f, 0.25f};
    cv::Mat weights(1, 3, CV_32F);
    for (int i = 0; i < 3; ++i)
        weights.at<float>(0, i) = coefficients[i];

    cv::Mat blur, fx, fy, dx, dy, outputs[3];
    const char *names[] = {"ours", "opencv-matched", "opencv-canny"};
    using Clock = std::chrono::steady_clock;
    using Milliseconds = std::chrono::duration<double, std::milli>;
    auto run = [&](int method) {
        if (method == 0)
            return workspace.run(gray, low, high, outputs[0]).total * 1000;

        const auto start = Clock::now();
        if (method == 1) {
            cv::sepFilter2D(gray, blur, CV_32F, weights, weights, cv::Point(-1, -1),
                            0, cv::BORDER_REPLICATE);
            cv::Sobel(blur, fx, CV_32F, 1, 0, 3, 1, 0, cv::BORDER_REPLICATE);
            cv::Sobel(blur, fy, CV_32F, 0, 1, 3, 1, 0, cv::BORDER_REPLICATE);
            fx.convertTo(dx, CV_16S);
            fy.convertTo(dy, CV_16S);
            cv::Canny(dx, dy, outputs[1], low, high, false);
        } else {
            cv::Canny(gray, outputs[2], low, high, 3, false);
        }
        return Milliseconds(Clock::now() - start).count();
    };

    for (int method = 0; method < 3; ++method)
        run(method);

    for (int trial = 0; trial < trials; ++trial) {
        for (int offset = 0; offset < 3; ++offset) {
            const int method = (trial + offset) % 3;
            const double elapsed = run(method);
            std::cout << path << '\t' << gray.cols << '\t' << gray.rows << '\t'
                      << threads << '\t' << trial + 1 << '\t' << names[method]
                      << '\t' << elapsed << '\n';
        }
    }

    cv::Mat differences;
    cv::compare(outputs[0], outputs[1], differences, cv::CMP_NE);
    std::cerr << path << " threads=" << threads
              << " OpenCV thread setting=" << cv::getNumThreads()
              << " matched edge mismatches=" << cv::countNonZero(differences) << '\n';
}
} // namespace

int main(int argc, char **argv)
{
    if (argc < 4) {
        std::cerr << "Usage: benchmark_canny THREADS TRIALS IMAGE [IMAGE ...]\n";
        return 1;
    }

    try {
        const int threads = std::stoi(argv[1]);
        const int trials = std::stoi(argv[2]);
        if (threads < 1 || trials < 1)
            throw std::runtime_error("Threads and trials must both be positive");
        omp_set_dynamic(0);
        std::cerr << "OpenCV " << CV_VERSION << '\n';
        std::cout << "image\twidth\theight\tthreads\ttrial\timplementation\tms\n"
                  << std::fixed << std::setprecision(6);
        for (int i = 3; i < argc; ++i)
            benchmark(argv[i], threads, trials);
    } catch (const std::exception &error) {
        std::cerr << error.what() << '\n';
        return 1;
    }
}
