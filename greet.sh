#!/usr/bin/env bash
# Usage: greet.sh [--shout] [name]
shout=
if [ "${1:-}" = --shout ]; then shout=1; shift; fi
msg="Hello, ${1:-world}"
if [ -n "$shout" ]; then msg=${msg^^}; fi
echo "$msg"
