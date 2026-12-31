#!/bin/sh
PATH=/data/adb/ksu/bin:$PATH
MODDIR="/data/adb/modules/DrRootSuSFS"
PERSISTENT_DIR="/data/adb/DrRootSuSFS"

. "$MODDIR/utils.sh"

load_susfs_lkm

# apply early-stage susfs config now that mounts have settled
sh $MODDIR/DrRootSuSFS.sh --stage-early

sh $MODDIR/DrRootSuSFS.sh --run-postfs-scripts

# EOF
