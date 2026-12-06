#pragma once
#include <opencv2/core.hpp>
#include <vector>

struct CannyTimings {
    double gradient, nonmax, hysteresis, total;
};

class CannyWorkspace {
public:
    explicit CannyWorkspace(cv::Size size, int threads);
    CannyTimings run(const cv::Mat &gray, int low_thresh, int high_thresh, cv::Mat &result);

private:
    static constexpr int left_pad = 32;
    const int src_cols, src_rows, pmap_step, bands;
    cv::Mat dx, dy, pmap;
    std::vector<std::vector<unsigned char *>> stacks;
};
