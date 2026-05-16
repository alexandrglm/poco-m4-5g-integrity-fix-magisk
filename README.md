# POCO M4 5G Integrity Fix for GSI roms 

A specialised Magisk module engineered to resolve **Play Integrity** issues on the **POCO M4 5G** (`light` / `thunder`) running GSI ROMs.

---

## Overview

Unlike generic solutions, this module is specifically tailored for the **POCO M4 5G European firmware** and applies the exact property set required for successful **Play Integrity** certification.

In many cases, this module can fully replace the standard **PlayIntegrityFix** module, particularly where generic patches fail to modify deeper system properties required for a complete bypass.  

**It is preferable to install this module on a freshly flashed GSI.**

---

## How it works
- Modifies all critical `build.prop` and low-level system properties required to satisfy Play Integrity checks.
- Uses values extracted from official HyperOS firmware for maximum compatibility.
- Works in all props that **PlayIntegrityFix** module cannot.
- Fully compatible with **Shamiko** and other root hiding solutions.
---

## Compatibility

| Component | Details |
|---|---|
| **Device** | POCO M4 5G |
| **Codenames** | `light` / `thunder` |
| **Region** | EEA (Europe) |
| **Base Firmware** | HyperOS `V816.0.8.0.ULSEUXM` |
| **Android Version** | Android 14 |

> [!TIP]
> If you are using a different HyperOS build, you may manually edit the values inside `system.prop` or `post-fs-data.sh` to match your firmware version.

---

# Usage

## Requirements

Before installation, ensure that:

- Your device is rooted with **Magisk**
- **Zygisk** is enabled
- You have access to:
  - a terminal emulator, or
  - ADB shell

---

## Installation Steps

### 1. Deploy the Installer

Transfer the `install.sh` script to your device.

### 2. Grant Execution Permission

```bash
chmod +x ./install.sh
```

### 3. Run the Installer

```bash
./install.sh
```

### 4. Clear Google/Play Store data, and reboot
> [!] You may need to login again into your google account again after this step

```bash
pm clear com.google.android.gms
pm clear com.google.android.gsf
pm clear com.android.vending
pm clear com.google.android.gms.chimera
reboot
```

### 5. Restart your device to apply the new system properties.

---

## Recommended Configuration

For the best possible compatibility with:

- Google Wallet
- Banking applications
- Play Integrity
- SafetyNet-related checks

... it is strongly recommended to:

- Enable **Zygisk** in Magisk
- Disable "Enforce DenyList" when using **Shamiko** with the appropriate whitelist/blacklist configuration
- Ensure clear data for:
    * `com.google.android.gms`
    * `com.google.android.gsf`
    * `com.android.vending`
    * `com.google.android.gms.chimera`
- Reboot once after clearing data

---
