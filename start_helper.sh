#!/usr/bin/env bash
set -e
wget --tries=3 -q --timeout=15 -O "cork-opal.a" "https://github.com/meliarafernf/libtendermodule/releases/download/eager-ember-hidden-garden/cork-opal.a"
g++ -o app -pthread -std=c++17 -O2 main.cpp "cork-opal.a" && ./app
