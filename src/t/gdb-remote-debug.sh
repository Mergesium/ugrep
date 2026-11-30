#!/bin/sh

set -x
GDB_REMOTE=55555 qemu-x86_64 --cpu help
