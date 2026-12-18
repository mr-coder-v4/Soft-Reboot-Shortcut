# Soft Reboot Shortcut

A lightweight KernelSU module for triggering an Android userspace soft reboot from the module Action button or WebUI.

[Download latest release](https://github.com/mr-coder-v4/Soft-Reboot-Shortcut/releases/latest) · [Report an issue](https://github.com/mr-coder-v4/Soft-Reboot-Shortcut/issues)

![Soft Reboot Shortcut icon](assets/icon.png)

## Overview

Soft Reboot Shortcut adds two convenient ways to run KernelSU's built-in userspace soft-reboot command:

- **Module Action** — run the command directly from the module's Action button.
- **WebUI** — open the module interface, confirm the operation, and send the soft-reboot request.

The module is intentionally focused: it does not install background services or add boot-time scripts.

## Requirements

- An Android device with KernelSU, or a compatible KernelSU Next build.
- A `ksud` version that provides the `soft-reboot` command.
- A KernelSU Manager version with module Action support.
- WebUI support in the manager to use the WebUI interface.

Support depends on the installed KernelSU build and device software. The presence of KernelSU Next alone does not guarantee that every build provides the required command.

## Installation

1. Download the latest module ZIP from [Releases](https://github.com/mr-coder-v4/Soft-Reboot-Shortcut/releases/latest).
2. Open KernelSU Manager.
3. Go to **Modules** and choose **Install from storage**.
4. Select the downloaded ZIP and complete installation.
5. Reboot the device if the manager requests it.

Install the module ZIP attached to a release. Do not install the GitHub source-code archive.

## Usage

### Module Action

1. Open KernelSU Manager.
2. Open **Modules**.
3. Find **Soft Reboot Shortcut**.
4. Tap the module's **Action** button.

The Action script checks for `ksud` in KernelSU's standard binary location and then checks the command path. If it cannot find `ksud`, it prints an error instead of attempting the operation.

### WebUI

1. Open **Soft Reboot Shortcut** in the Modules section.
2. Open the module's **WebUI**.
3. Tap **Restart Android userspace**.
4. Confirm the prompt to send the request.

The WebUI reports whether the command was sent or whether execution returned an error.

## What a Soft Reboot Does

The module runs:

```sh
ksud soft-reboot
```

This requests a restart of Android userspace while the Linux kernel remains running. It is different from a conventional full-device reboot.

A soft reboot can interrupt running applications and services. Save your work and close anything important before using it. Device-specific behavior may vary with the KernelSU build, Android version, and ROM.

## Troubleshooting

### The Action button reports that `ksud` was not found

Check that KernelSU is installed and that its build includes the `ksud soft-reboot` command. Update to a compatible KernelSU build if necessary.

### The WebUI is unavailable

Check that your root manager supports module WebUI pages and that the module was installed successfully.

### The command runs but the device does not behave as expected

Soft-reboot behavior can differ between KernelSU builds and device software. Record your device model, Android version, ROM, and KernelSU version before reporting the issue.

## Reporting an Issue

[Open an issue on GitHub](https://github.com/mr-coder-v4/Soft-Reboot-Shortcut/issues) and include:

- Device model
- Android version and ROM
- KernelSU or KernelSU Next version
- Whether you used the Action button or WebUI
- The exact error message or observed behavior

Do not include personal data, authentication tokens, or other sensitive information in logs.

## License

This project is licensed under the MIT License. See [LICENSE](LICENSE) for the full text.

## Credits

- The KernelSU project for root management and the `ksud soft-reboot` functionality.
- The Android open-source community.

---

**Soft Reboot Shortcut** — a simple way to request an Android userspace restart.
