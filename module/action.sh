#!/bin/sh

PATH=/data/adb/ksu/bin:$PATH
MODDIR="/data/adb/modules/DrRootSuSFS"
PERSISTENT_DIR="/data/adb/DrRootSuSFS"

. "$MODDIR/utils.sh"

banner

download_susfs_guard_lkm
update_susfs || exit 1

export NO_BANNER=1
sh $MODDIR/DrRootSuSFS.sh --status

# EOF
