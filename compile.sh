#!/bin/bash

mkdir build

# build exec for cpp

# cmake -B build ./ -DPYTHON=false -DCMAKE_BUILD_TYPE=Release
# make -C build -j


# build exec for python

cmake -B build ./ -DPYTHON=false -DCMAKE_BUILD_TYPE=Release -DCMAKE_EXPORT_COMPILE_COMMANDS=1
make -C build -j
