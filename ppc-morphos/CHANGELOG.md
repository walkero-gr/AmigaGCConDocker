# Changelog
All notable changes to this project will be documented in this file.

## [unreleased] - future

### Added

- Added luajit v2.1
- Added harfbuzz v14.6.0

### Updated

- Updated SDL3 to v3.4.18

## [1.1.0] - 2026-09-05

### Changed

- Now the images contain the SDK 3.20
- The third part libraries I maintain are installed under /gg/usr/local, to keep the separated from the official SDK ones. You might need to update your includes
- Multiple docker images will be available with different versions of gcc

### Removed

- Removed the sqlite as this is included in the official SDK
- Removed the tinygl as this is included in the official SDK

### Updated

- Updated lua to version 5.4.9
- Updated pcre2 to version 10.48
- Updated freetype to 2.14.3
- Updated SDL3 to version 3.4.10

## [1.0.0] - 2026-08-30

### Added

- Added libwebp 1.4.0
- Added uchardet 0.0.8

### Changed

- Updated libfreetype to 2.13.3
- Updated SDL2 to 2.32.11
- Updated tinygl to 2024-09-29



The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).
