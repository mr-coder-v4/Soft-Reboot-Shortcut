# ⚡ Soft Reboot Shortcut

### A lightweight, one-tap Android userspace restart module for KernelSU

<p align="center">
  <b>Restart Android userspace. No full device reboot required.</b>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Android-Rooted-green?style=for-the-badge&logo=android" />
  <img src="https://img.shields.io/badge/KernelSU-Supported-blue?style=for-the-badge" />
  <img src="https://img.shields.io/badge/License-MIT-purple?style=for-the-badge" />
</p>

---

## ✨ Overview

**Soft Reboot Shortcut** is a minimal KernelSU module that brings a convenient soft reboot function to your rooted Android device.

Instead of performing a traditional full reboot, it triggers a restart of Android userspace using KernelSU's `ksud soft-reboot` command.

Designed to be simple, lightweight, and practical, the module provides two convenient ways to initiate a soft reboot without requiring a terminal or manually entering commands.

## 🚀 Features

- ⚡ One-tap userspace soft reboot
- 🧩 KernelSU Action button integration
- 🌐 Simple WebUI interface
- 🪶 Lightweight module with minimal overhead
- 🚫 No unnecessary background services
- 🛠️ No complicated configuration
- 📦 Easy installation and removal

## 📱 How It Works

The module uses KernelSU's userspace soft reboot functionality.

```bash
ksud soft-reboot
```

This requests a restart of Android userspace while avoiding a conventional full device reboot.

A soft reboot is not equivalent to restarting the entire device. Kernel-level components and hardware may remain initialized.

## 🖱️ Usage

### Method 1 — KernelSU Action

1. Open KernelSU Manager.
2. Navigate to the Modules section.
3. Find Soft Reboot Shortcut.
4. Tap the Action button.
5. Android userspace will restart.

### Method 2 — WebUI

1. Open KernelSU Manager.
2. Navigate to the module's WebUI.
3. Use the Soft Reboot button.
4. Wait for Android userspace to restart.

## 📥 Installation

1. Download the latest release ZIP from the Releases section.
2. Open KernelSU Manager.
3. Navigate to Modules.
4. Select Install from Storage.
5. Choose the downloaded ZIP.
6. Complete installation.
7. Reboot if requested by KernelSU to activate the module.

Once installed, use the Action button or WebUI whenever you need a soft reboot.

## ⚠️ Disclaimer

- This module requires a compatible KernelSU environment.
- Soft reboot behavior may vary across Android versions, ROMs, and device configurations.
- A soft reboot may terminate running applications and interrupt ongoing tasks.
- Save your work before initiating a restart.
- This module is provided as-is, without any warranty.

## 🛠️ Compatibility

| Component | Support |
| --- | --- |
| Android | Rooted Android devices |
| KernelSU | Required |
| KernelSU Next | Compatibility testing recommended |
| WebUI | KernelSU Manager |
| Full system reboot | Not performed by this module |

## 📄 License

This project is licensed under the **MIT License**.

You are free to use, modify, and redistribute the project according to the terms of the license.

## ❤️ Credits

- KernelSU — Root management and userspace soft reboot functionality
- Android open-source community

---

<p align="center">
  <b>Keep it simple. Restart smarter. ⚡</b>
</p>
