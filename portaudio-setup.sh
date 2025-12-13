#!/bin/bash
# PortAudio Environment Setup
# Source this file or add these to your ~/.bashrc or ~/.profile

export LD_LIBRARY_PATH="$HOME/local/lib${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
export PKG_CONFIG_PATH="$HOME/local/lib/pkgconfig${PKG_CONFIG_PATH:+:$PKG_CONFIG_PATH}"
export C_INCLUDE_PATH="$HOME/local/include${C_INCLUDE_PATH:+:$C_INCLUDE_PATH}"
export CPLUS_INCLUDE_PATH="$HOME/local/include${CPLUS_INCLUDE_PATH:+:$CPLUS_INCLUDE_PATH}"
export LIBRARY_PATH="$HOME/local/lib${LIBRARY_PATH:+:$LIBRARY_PATH}"

echo "PortAudio environment variables set:"
echo "  LD_LIBRARY_PATH: $LD_LIBRARY_PATH"
echo "  PKG_CONFIG_PATH: $PKG_CONFIG_PATH"
echo "  C_INCLUDE_PATH: $C_INCLUDE_PATH"
echo "  LIBRARY_PATH: $LIBRARY_PATH"
