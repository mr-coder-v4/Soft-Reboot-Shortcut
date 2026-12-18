#!/system/bin/sh
# KernelSU module Action button: restart Android userspace without rebooting the kernel.

if [ -x /data/adb/ksu/bin/ksud ]; then
    KSUD=/data/adb/ksu/bin/ksud
elif command -v ksud >/dev/null 2>&1; then
    KSUD="$(command -v ksud)"
else
    echo "ERROR: ksud was not found. This requires KernelSU or KernelSU Next with soft-reboot support."
    exit 127
fi

echo "Requesting KernelSU userspace soft reboot..."
exec "$KSUD" soft-reboot
