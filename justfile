ui := "crates/form10-ui"

# List the available recipes
default:
    @just --list

# Install frontend dependencies
install:
    npm --prefix {{ ui }} ci

# Run the desktop app
dev:
    npm --prefix {{ ui }} run tauri dev

# Run only the UI; open http://localhost:1420/?mock for canned data
dev-ui:
    npm --prefix {{ ui }} run dev

# Build the frontend into dist/
build-ui:
    npm --prefix {{ ui }} run build

# Build the desktop installers
build:
    npm --prefix {{ ui }} run tauri build

# Format the Rust code
fmt:
    cargo fmt --all

# Check Rust formatting
fmt-check:
    cargo fmt --all -- --check

# Lint the workspace
lint: build-ui
    cargo clippy --workspace --all-targets -- -D warnings

# Type-check the frontend
check-ui:
    npm --prefix {{ ui }} run check

# Run all Rust and frontend tests
test: build-ui
    cargo test --workspace
    npm --prefix {{ ui }} run test

# Run core tests, optionally filtered: just test-core <name>
test-core *args:
    cargo test -p form10-core {{ args }}

# Run frontend tests, optionally filtered: just test-ui <file>
test-ui *args:
    npm --prefix {{ ui }} run test -- {{ args }}

# Run every check before pushing (needs `just install` first)
ci: fmt-check lint check-ui test
