# Changelog

All notable changes to Form 10 Converter are documented in this file.
<!-- git-cliff: end of header -->
## [v0.1.2] - 2026-12-26

### Added
- Add CLAUDE.md with development guidance
- Add just recipes for common development commands
- Add per-member total column to FORM-10

### Changed
- Improve FORM-10 header with a single S.No cell
- Replace retired macos-14 runner with macos-latest
- Replace pinned ubuntu-24.04 runner with ubuntu-latest
## [v0.1.1] - 2026-09-20

### Changed
- Adjust margin

### Fixed
- Fix: page printing is cut when printing
- Fix: formatting
## [v0.1.0] - 2026-09-20

### Added
- Add Windows Tauri schema
- Add release automation and changelog

### Changed
- Initial commit
- V2
- Agent Host changes for agents/modular-ui-backend-split
- V3
- Replace Iced UI with Tauri desktop app
- Support partial procurement reporting periods
- Improve converter defaults and release builds
- Generate release notes with git-cliff
- Remove desktop end-to-end tests
- Replace deprecated Lucide package
- Cache Rust builds in CI
- Configure platform bundle icons
- Update GitHub actions runtimes
- Improve rate month selection
- Refine completion action
- Cancel superseded workflow runs
- Publish only release installers
- Update changelog during releases
- Limit desktop CI triggers
- Configure release changelog author
- Use WebView2 bootstrapper for releases

### Fixed
- Fix CI frontend build ordering
