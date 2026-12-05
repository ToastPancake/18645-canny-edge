"""Compare the application with OpenCV Canny on independently computed gradients."""
import pathlib
import subprocess
import sys
import tempfile

import cv2
import numpy as np


def check(executable, directory, image):
    source = directory / "source.png"
    output = directory / "edges.png"
    assert cv2.imwrite(str(source), image)
    subprocess.run([executable, "40", "90", str(source), str(output)], check=True)
    weights = np.array([0.25, 0.5, 0.25], dtype=np.float32)
    blur = cv2.sepFilter2D(image, cv2.CV_32F, weights, weights,
                           borderType=cv2.BORDER_REPLICATE)
    gradients = []
    for dx, dy in [(1, 0), (0, 1)]:
        g = cv2.Sobel(blur, cv2.CV_32F, dx, dy, borderType=cv2.BORDER_REPLICATE)
        gradients.append(np.rint(g).astype(np.int16))
    expected = cv2.Canny(*gradients, 40, 90, L2gradient=False)
    actual = cv2.imread(str(output), cv2.IMREAD_GRAYSCALE)
    np.testing.assert_array_equal(actual, expected)


if __name__ == "__main__":
    rng = np.random.default_rng(18645)
    with tempfile.TemporaryDirectory() as temp:
        for h, w in [(1, 1), (1, 65), (41, 1), (20, 128), (41, 259)]:
            check(sys.argv[1], pathlib.Path(temp), rng.integers(256, size=(h, w), dtype=np.uint8))
    print("PASS: integrated edge maps match the derivative-input Canny reference")
