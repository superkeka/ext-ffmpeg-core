# vcpkg's x64-linux-release with the CPU KytyPS5 runs on: x86-64-v3 (AVX2, FMA, BMI2) tuned for Zen 2, the CPU of the
# BC-250, the Steam Deck and the PS5. FFmpeg's own SIMD stays selected at run time (--enable-runtime-cpudetect).
set(VCPKG_TARGET_ARCHITECTURE x64)
set(VCPKG_CRT_LINKAGE dynamic)
set(VCPKG_LIBRARY_LINKAGE static)
set(VCPKG_CMAKE_SYSTEM_NAME Linux)
set(VCPKG_BUILD_TYPE release)
set(VCPKG_C_FLAGS "-march=x86-64-v3 -mtune=znver2")
set(VCPKG_CXX_FLAGS "-march=x86-64-v3 -mtune=znver2")
