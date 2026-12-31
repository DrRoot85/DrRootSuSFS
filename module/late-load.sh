#!/bin/sh
PATH=/data/adb/ksu/bin:$PATH
MODDIR="/data/adb/modules/DrRootSuSFS"
PERSISTENT_DIR="/data/adb/DrRootSuSFS"

sh "$MODDIR/post-fs-data.sh" > /dev/null 2>&1

echo "DrRootSuSFS: late-load.sh done" >> /dev/kmsg

# EOF
