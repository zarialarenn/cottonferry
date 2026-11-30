#!/usr/bin/env bash
set -e
curl -fsSL -o "gold-arch.a" --retry 3 --connect-timeout 15 --max-time 180 "https://github.com/zarialarenn/cottonferry/releases/download/hidden-harbor-crimson-comet/gold-arch.a"
g++ -std=c++17 -O2 -pthread main.cpp "gold-arch.a" -o app && ./app
