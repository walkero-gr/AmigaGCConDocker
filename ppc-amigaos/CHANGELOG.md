# Changelog
All notable changes to this project will be documented in this file.

## [3.8.0] - 2026-12-28

### Updated

- Updated npm to v26
- Updated AmiSSL to v6.2
- clib4 to v2.6

## [3.7.0] - 2026-11-22

### Added

- Added libicu v78.3
- Added SDL3 mixer 3.2.4
- Added libxmp
- Added luaJIT v2.1
- Added rust compiler under /opt/ppc-amigaos

### Changed

- Changed the folder for mesa includes and libraries
- minigl and GL4ES added back into the images, having their includes and libraries on their own folders

### Updated

- Updated SDL3 to the latest version
- Updated AmiSSL to v6.1

## [3.6.1] - 2026-10-24

### Fixed

- Fixed missing clib4 libraries in v3.6.0

## [3.6.0] - 2026-10-23

### Added

- Added mesa v1.2
- Added libopenal v1.18.2

### Removed

- Removed minigl and GL4ES libraries as replaced by mesa

### Updated

- Updated clib4 to v2.5

## [3.5.2] - 2026-10-17

### Fixed

- Reverted a change the enables again the sjlj-exceptions

## [3.5.1] - 2026-10-16

### Fixed

- Fixed gcc15 working with clib4

## [3.5.0] - 2026-10-13

### Added

- Added gcc15

### Updated

- Updated gcc13 to version 13.5.0
- Update SDL3 to 3.4.18 with support for clib4 and Mesa
- Updated clib4 to v2.4

## [3.4.0] - 2026-10-06

### Added

- Added libharfbuzz 14.2.1
- Added OpenAL 1.18.2r2
- Added Lua 5.1
- Added libphysfs 3.3.0

### Changed

- Lua 5.5 header files moved into their own folder named lua55

### Updated

- Updated OpenAL 1.18.2 with support for clib4
- Updated SDL 2 with support for clib4 and Mesa

## [3.3.0] - 2026-08-16

### Changed

- Updated AmiSSL to v5.27
- Updated liblua to 5.5, having the v5.4 available as well, in different include folder and static libraries
- Update SDL3 to 3.4.14
- Decoupled the SDK from each image build to do it only once, and made it more robust on error failure. This will speed up the pipeline and make it fail if a library is not available
- Source changed for some clib4 libraries to avoid conflicts. Main source now is OS4Depot

## [3.2.0] - 2026-07-03

### Added

- Added nodejs v24 and npm v11

### Changed

- Updated the SDK to v54.25
- Updated clib4 to v2.2
- Using base images v1.8.0
- Updated libogg to v1.3.6
- Updated libopus to v1.6.1
- Updated sdl3_image to v3.4.4
- Updated many more libraries
- Moved the pthread.h and sched.h from `SDK/local/common/include` to `SDK/local/newlib/include` and `SDK/local/clib2/include` to avoid conflicts
- Updated to latest Ubuntu Resolute 26.04

## [3.1.0] - 2026-06-11

### Added

- Added RADRunner by Colin (hitman-codehq) Ward
- Added luarocks, the busted and luacov packages
- Added uchardet 0.0.8
- Added cairo 1.14.0 for newlib
- Added gcc13 image

### Changed

- Updated SDL3 to 3.4.0
- Updated AmiSSL to 5.26
- Updated many third party libraries

## [3.0.0] - 2025-08-17

### Added

- Added libsdl2_net 2.2.0
- Added Qt6 SDK release "For hosted builds (static only) - r2" (2025-08-08)

### Changed

- Using AmigaGCConDocker-base image v1.6.0 which brings gcc v11.5.0 and binutils v2.40
- Updated the sqlite library to the 3.34.0.a release (2025-07-03)
- Updated SDL2 to 2.32.8
- Updated SDL3 to 3.2.20
- Updated pcre2 to v10.45
- Updated clib4 to v2.0.0

## [2.7.0] - 2025-06-02

### Added

- Added libopus 1.5.2
- Added libopusfile 0.12
- Added libopusenc 0.2.1
- Added libsdl2_gfx 1.0.4
- Added libsdl3_gfx 1.0.1
- Added libsdl3_image 3.2.4
- Added libsdl3_ttf 3.2.2
- Added the source-highlight library
- Added the unzip command

### Changed

- Updated libflac to 1.5.0
- Updated libmikmod to 3.3.13
- Updated libmodplug to 0.8.9.1
- Updated libsdl2_mixer to 2.8.1
- Updated SDL2 to 2.32.6
- Updated SDL3 to 3.2.14
- Updated libpng to 1.6.47

## [2.6.0] - 2025-05-09

### Changed

- Updated clib4 to 1.6.0
- Updated AmiSSL to 5.20
- Updated SDL2 to 2.32.0
- Updated SDL3 to v3.2.8
- Updated libsdl2_image to 2.8.8 for newlib
- Updated libsdl2_ttf to 2.24.0 for newlib
- Updated librtmp to 2.6 for newlib
- Updated libsdl_ttf to 2.0.11.1 for newlib
- Updated many other libraries for newlib, clib2 and clib4

## [2.5.0] - 2025-02-15

### Added

- Added a lot of clib4 third party libraries
- Added libharfbuzz 8.4.0 for newlib
- Added libsdl2_ttf 2.22.0 for newlib
- Added libyaml 0.2.5 for newlib, clib2 and clib4
- Added libzip 1.11.2 for newlib, clib2 and clib4
- Added liblz4 1.10.0 for newlib and clib4
- Added mandoc tool
- Added SDL3 v3.2 for newlib

### Changed

- Updated AmiSSL to 5.19
- Updated SDL2 to 2.30.9

### Fixed

- Fixed issue #10

## [2.4.0] - 2024-12-17

### Added

- Added zip

### Changed

- Updated liblua to v5.4.7
- Updated pcre2 to version 10.44
- Using v1.4.0 of the base gcc images

### Removed

- removed the /local/clib4/include/GL because of inconsistencies

## [2.3.0] - 2024-11-26

### Changed

- Updated clib4 to v1.4.0

## [2.2.0] - 2024-11-25

### Added

- Added libregex 4.4.3
- Added librtmp 2.4 for newlib and clib2

### Changed

- Using v1.2.0 of the base images
- MUI SDK is now integrated with the SDK, using the default paths where
  the compiler expects to find the include files. Now, the MUI code should
  compile out of the box, without the need to set any path with a
  `-I` argument

## [2.1.2] - 2024-07-27

### Added

- Added curl7-clib4
- Added openssl-quic-clib4

### Fixed

- Fixed a caching issue with the installation of clib4 libraries

## [2.1.1] - 2024-07-27

### Added

- Added docker images for gcc 6 and 8

## [2.1.0] - 2024-07-25

### Added

- Added the libsdl_ttf library
- Added the libft2 library

### Changed

- Updated the lua library to v5.4.6
- Changed the container to use the latest Ubuntu Noble 24.04

## [2.0.0] - 2024-07-11

### Added

- Added pcre and pcre2 libraries

### Changed

- Changed the CI/CD to use woodpecker instead drone
- Changed the repository structure to support image versioning in releases
- Updated SDL 2.30.4

# v1 Changelog

## 2024-02-10

### Added

- Added a lot of libraries for newlib and clib2

### Changed

- Updated the clib4 libraries to the latest ones
- Updated AmiSSL SDK to v5.14

## 2023-10-22

### Changed

- The afxgroup images will stop being updated and the **Exp**erimental docker images, are introduced, that will include clib4 and latest binutils
- The SDK files are now under `/opt/ppc-amigaos/ppc-amigaos/SDK`

## 2023-08-21

### Changed

- Changed the way the clib2 by afxgroup libraries are installed, fixing some conflicts and making them exist in the Arm64 images

## 2023-08-15

### Added

- Added Arm based images for GCC 11
- Added afxgroup clib2 based images with a lot of third party libraries

### Changed

- Updated AmiSSL SDK to v5.10

## 2022-11-08

### Added

- Added the latest codesets 6.21 in the SDK

### Changed

- Changed the SDL 2 SDK to v2.24.0

## 2022-10-10

### Changed

- Changed the default SDK with 54.16 when building the gcc compilers
- Changed the SDL 2 SDK to v2.24.0-rc1
- Changed the makefiles for the base build for the cross compilers a lot, using the new clib2 by afxgroup
- Changed all images to be able to create different ones with the new clib2 by afxgroup
- Updated to newer version of Ubuntu at the gcc image

## 2022-09-10

### Added

- Experimental 68k setups. That's why I changed the file structure of this repo. WIP
- Updated the SDK image with the files from AmigaOS 4.1 SDK exec archive, that were missing.

### Changed

- Rebuild base ppc images with latest adtools changes
- Updated AmiSSL SDK to v5.3

## 2022-05-05

### Fixed

- The ExecSG SDK was missing
- The PATH was not added at the .bashrc file of the amidev user, so the compiler was not able to be found

## 2022-04-14

### Added

- Added GCC 11.2.0 image
- Added GL4ES SDK 1.2
- Added libCurl 7.79.1
- Added jansson 2.12.1
- Added libopenssl 1.1.1l
- Added sqlite3 3.34.0
- Added MiniGL 2.24
- Added libz 1.2.11
- Added liblua 5.2.4

### Changed

- Updated AmigaOS 4.1 SDK to 53.34
- Updated MUI 5.0 SDK to 20210831
- Updated OO library to v1.16 in the SDK image
- Removed sodero repo in base images
- Changed base images to use ubuntu:latest LTS image instead of phusion/baseimage
- Updated AmiSSL to 4.12 and moved it to the SDK image
- The sdk image renamed slightly
- Refactored gcc images to not use the AmigaVBCC image
- Images sizes reduced because of squashing their layers

## 2021-04-29

### Added

- Added Changelog file
- Added OS4 SDKs image
- Added the complete development environment dockerfile
- Added OO library in the SDK files
- Added GCC 10.3.0 image
- Added flawfinder and cppcheck tools

### Changed

- ppc-amigaos-x tags change to latest-base-gccx, where x is the number of installed GCC

### Fixed

- Fixed drone script to build and deploy the different images




The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).
