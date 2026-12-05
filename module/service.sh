#!/system/bin/sh
# Magisk late_start service (không chặn boot): saveboot tự chờ boot_completed + 30 giây, rồi chỉ giữ 2 core yếu + 2 core mạnh.
MODDIR=${0%/*}
"$MODDIR/saveboot" --second-stage
