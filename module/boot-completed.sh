#!/bin/sh
PATH=/data/adb/ksu/bin:$PATH
MODDIR="/data/adb/modules/DrRootSuSFS"
PERSISTENT_DIR="/data/adb/DrRootSuSFS"

# apply late-stage susfs config now that mounts have settled
sh $MODDIR/DrRootSuSFS.sh --stage-late

sh $MODDIR/DrRootSuSFS.sh --run-bootcompleted-scripts

# EOF
