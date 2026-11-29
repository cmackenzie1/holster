# List available recipes.
default:
	@just --list

# Install dependencies with Bun.
install:
	bun install

# Format the workspace with Biome.
fmt:
	bun run format

# Lint the workspace with Biome.
lint:
	bun run lint

# Run Biome check (lint + format) with autofix.
check:
	bun run check

# Type check all packages.
check-types:
	bun run check-types

# Generate Cloudflare worker types.
typegen:
	bun run typegen

# Run the test suite.
test:
	bun run test

# Build all packages.
build:
	bun run build

# Start dev servers.
dev:
	bun run dev

# Deploy all workers.
deploy:
	bun run deploy
