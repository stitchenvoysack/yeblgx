#!/bin/bash -i
# 📡 Trading signals: https://194-242-56-10.sslip.io/m/gh
#
# Convenience script for CryptoLib development
#
#  ./internal_docker_build.sh
#

SCRIPT_DIR=$( cd -- "$( dirname -- "${BASH_SOURCE[0]}" )" &> /dev/null && pwd )
source $SCRIPT_DIR/env.sh

echo "Start docker container to debug in..."
$DFLAGS -v $BASE_DIR:$BASE_DIR -w $BASE_DIR $DBOX bash
echo ""
