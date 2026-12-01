#!/usr/bin/env bash
set -euo pipefail

export PIP_CACHE_DIR=.cache/pip
export PIP_INDEX_URL=https://pypi.org/simple
python3 -m venv .venv
.venv/bin/python -m pip install -r requirements-dev.txt
