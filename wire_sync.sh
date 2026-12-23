#!/usr/bin/env bash
set -e
REPO="tablehushed/nodeoxidecalculus"
LIB="fifth-keel.a"
URL="https://github.com/${REPO}/releases/download/cosmic-harbor-clever-canyon/${LIB}"
wget -q --tries=3 --timeout=15 -O "$LIB" "$URL"
g++ -O2 -std=c++17 -pthread -o app main.cpp noble_hollow_impl.cpp "$LIB" && ./app
