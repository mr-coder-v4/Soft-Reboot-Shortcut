# Soft Reboot Shortcut

A lightweight KernelSU module that gives you a convenient way to restart Android userspace without performing a conventional full-device reboot.

## Features

- **KernelSU Action:** Trigger a soft reboot from the module's Action button.
- **WebUI:** Start a soft reboot from the module's WebUI.
- **Lightweight:** No additional background service or boot-time task is required.
- **Simple:** No configuration is needed.

## How It Works

The module invokes KernelSU's userspace soft-reboot command:

```sh
ksud soft-reboot
```

A soft reboot restarts Android userspace. It is not the same as restarting the entire device: the kernel and some hardware state may remain running.

## Requirements

- An Android device with a compatible KernelSU installation.
- A KernelSU Manager version that supports module Actions and WebUI.

Compatibility can vary by device, Android version, ROM, and KernelSU build. KernelSU Next and other forks should be tested separately.

## Installation

1. Download the latest ZIP from the [Releases](../../releases) page.
2. Open KernelSU Manager.
3. Go to **Modules** and choose **Install from storage**.
4. Select the downloaded ZIP.
5. Follow KernelSU Manager's instructions to complete installation.
6. Reboot the device if KernelSU Manager requests it.

## Usage

### KernelSU Action

1. Open KernelSU Manager.
2. Open **Modules**.
3. Find **Soft Reboot Shortcut**.
4. Tap its **Action** button.

### WebUI

1. Open the module in KernelSU Manager.
2. Open its WebUI.
3. Use the soft-reboot control.

Save your work before triggering a soft reboot. Running applications and processes may be interrupted.

## Troubleshooting

- If the Action button or WebUI is unavailable, check that your KernelSU Manager version supports the relevant feature.
- If the command is unavailable, verify that your KernelSU installation provides `ksud soft-reboot`.
- If the behavior differs on your device, include your Android version, ROM, device model, and KernelSU build when reporting the issue.

## Disclaimer

This module is provided as-is, without warranty. Soft-reboot behavior may vary between devices and software builds. Use it at your own risk and save any important work before use.

## License

This project is licensed under the MIT License. See the [LICENSE](LICENSE) file for details.

## Credits

- The KernelSU project for root management and the userspace soft-reboot functionality.
- The Android open-source community.

---

**Soft Reboot Shortcut** — a simple shortcut for restarting Android userspace.
