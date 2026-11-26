#!/bin/bash -i
# 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
#
# Convenience script for CryptoLib development
# Will build in current directory
#
#  ./build_minimal.sh
#

SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )
source $SCRIPT_DIR/env.sh

rm $BASE_DIR/CMakeCache.txt

cmake $BASE_DIR && make && make test
