#!/usr/bin/env bash

set -e

cd "$(dirname "$0")/.."

# Start Home Assistant
uv run hass -c . --debug
