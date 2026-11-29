# List available recipes.
default:
	@just --list

# Install dependencies with pnpm.
install:
	pnpm install

# Format the workspace with Biome.
fmt:
	pnpm run format

# Lint the workspace with Biome.
lint:
	pnpm run lint

# Run Biome check (lint + format) with autofix.
check:
	pnpm run check

# Type check all packages.
check-types:
	pnpm run check-types

# Generate Cloudflare worker types.
typegen:
	pnpm run typegen

# Run the test suite.
test:
	pnpm run test

# Build all packages.
build:
	pnpm run build

# Start dev servers.
dev:
	pnpm run dev

# Deploy all workers.
deploy:
	pnpm run deploy
