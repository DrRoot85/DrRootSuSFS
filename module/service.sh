#!/bin/sh
PATH=/data/adb/ap/bin:/data/adb/ksu/bin:/data/adb/magisk:$PATH
MODDIR="/data/adb/modules/DrRootSuSFS"
PERSISTENT_DIR="/data/adb/DrRootSuSFS"

while [ "$(getprop sys.boot_completed)" != "1" ]; do
	sleep 1
done

(
	while true; do
		sh $MODDIR/DrRootSuSFS.sh --status-report > /dev/null 2>&1
		sleep 5
	done
) &
