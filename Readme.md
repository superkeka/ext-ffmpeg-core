## FFmpeg builtins

This repository builds static FFmpeg libraries for KytyPS5. It is based on
[shadPS4's FFmpeg core](https://github.com/shadps4-emu/ext-ffmpeg-core), originally
from [Vita3K](https://github.com/Vita3K/ffmpeg-core).

The Windows version is built using clang-cl, this is done so that inline assembly optimisations (which are not supported by MSVC) can be enabled.

VP8, VP9, Opus and Vorbis decoding and the Matroska/WebM demuxer are enabled, and MP3 with the floating-point decoder
(mp3float) beside the fixed-point one. The Linux x64 libraries are built for x86-64-v3 tuned for Zen 2.
