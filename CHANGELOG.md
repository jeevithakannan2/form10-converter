# Changelog

All notable changes to Form 10 Converter are documented in this file.
<!-- git-cliff: end of header -->
## [v0.1.2] - 2026-12-26

### Added
- Add CLAUDE.md with development guidance

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Add just recipes for common development commands

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Add per-member total column to FORM-10

Sum the member, society and union contributions for each member in a new
rightmost column, with a grand total in the bottom row.

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>

### Changed
- Update changelog for v0.1.1
- Merge branch 'add-member-total-column'

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Improve FORM-10 header with a single S.No cell

Merge the serial number title, previously split into "S" over "No", into
one cell.

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Chore: release v0.1.2

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Replace retired macos-14 runner with macos-latest

GitHub no longer supports the macos-14 image, so jobs using it are
cancelled before they start. The latest label follows GitHub's current
stable macOS version instead of pinning one.

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
- Replace pinned ubuntu-24.04 runner with ubuntu-latest

Co-Authored-By: Claude Opus 5.6 <noreply@anthropic.com>
