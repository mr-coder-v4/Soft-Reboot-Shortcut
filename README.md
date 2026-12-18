# ⚡ Soft Reboot Shortcut

A lightweight KernelSU module that gives you a convenient way to restart Android userspace without performing a full device reboot.

## ✨ Features

- **KernelSU Action button** — trigger a soft reboot directly from the module's Action control.
- **WebUI control** — start the same operation from the module's WebUI.
- **Lightweight design** — no boot-time service or continuously running background process.
- **Confirmation prompt** — the WebUI asks before sending the reboot request.

## 🧠 How it works

The module invokes KernelSU's userspace soft-reboot command:

```sh
ksud soft-reboot
```

A soft reboot restarts Android userspace while leaving the Linux kernel running. It is not the same as a full device reboot or a power cycle. Behavior can vary by device, ROM, and KernelSU build.

## 📲 How to use

### KernelSU Action

1. Open KernelSU Manager.
2. Open **Modules**.
3. Find **Soft Reboot Shortcut**.
4. Tap its **Action** control.

### WebUI

1. Open the module in KernelSU Manager.
2. Launch its **WebUI**.
3. Tap **Restart Android userspace**.
4. Confirm the prompt.

Save your work first. A soft reboot interrupts running apps and services, and unsaved work may be lost.

## 📦 Installation

1. Download the latest module ZIP from the repository's **Releases** page.
2. Open KernelSU Manager and go to **Modules**.
3. Choose **Install from storage**.
4. Select the downloaded ZIP.
5. Follow KernelSU Manager's prompts. Reboot if the manager requests it to complete installation.

## ✅ Requirements

- A rooted Android device running KernelSU or a compatible KernelSU build.
- A `ksud` binary that provides the `soft-reboot` command.
- KernelSU Manager with Action and WebUI support for the corresponding controls.

KernelSU Next and other forks should be considered compatible only when their `ksud` build supports `soft-reboot` and both module controls work on the device.

## ⚠️ Disclaimer

Use this module at your own risk. Save open work before initiating a soft reboot. The result may differ across Android versions, ROMs, devices, and KernelSU builds. This project is provided **as is**, without warranty.

## 📄 License

This project is distributed under the [MIT License](LICENSE).

## 🙏 Credits

- [KernelSU](https://github.com/tiann/KernelSU) for its root solution and userspace soft-reboot command.
- The Android open-source community.
