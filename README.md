# Device Tree for Samsung Galaxy S21 5G (`o1q`)

> [!CAUTION]
> **PURE AI SLOP · EXPERIMENTAL / UNMAINTAINED · FLASH AT YOUR OWN RISK**
>
> - **Pure AI Slop**: This device tree, its configurations, overlays, and documentation are **pure AI slop** (predominantly generated and iterated by AI). Do not treat this repository as production-grade or thoroughly audited code.
> - **Flashing Disclaimer**: Building and flashing unofficial custom ROMs, device configurations, or kernel/charging modifications carries serious risks — including **permanent bricking, bootloops, data loss, hardware damage, and voided warranty**. **You are solely responsible for anything that happens to your device.** Always back up your data and keep Odin + stock firmware on hand before flashing.
> - **Experimental Project — No Future Updates Expected**: This is a one-off personal **experimental project** published as-is for reference only. **No further updates, maintenance, bug fixes, or user support are expected.**

LineageOS 23.0 device configuration for the Qualcomm Snapdragon 888 Samsung Galaxy S21 5G (`o1q` / SM-G9910).

## Basic Specifications

| Feature | Specification |
|---|---|
| **SoC** | Qualcomm SM8350 (Snapdragon 888) |
| **GPU** | Adreno 660 |
| **Memory** | 8 GB LPDDR5 |
| **Storage** | 128 GB / 256 GB UFS 3.1 |
| **Display** | 6.2" 1080×2400 Dynamic AMOLED 2X (120 Hz) |
| **Common Tree** | `device/samsung/sm8350-common` |

## Dependencies

Requires `android_device_samsung_sm8350-common`, `android_kernel_samsung_sm8350`, and `android_hardware_samsung` (`lineage-23.0`). See `s21-lineageos-o1q-manifest` for the local manifest and patches.

## Credits & License

- Adapted for `o1q` based on the LineageOS Samsung SM8350 (`t2q` / `sm8350-common`) device trees by **The LineageOS Project**, **LucasBlackLu**, and the **samsung-sm8350** contributors.
- Licensed under **Apache License 2.0** (`Apache-2.0`), with `init/init.o1q.rc` under **BSD-3-Clause** (The Linux Foundation), preserving all original SPDX and copyright headers.
- Proprietary vendor blobs are **not** included; extract them from your own stock firmware using `./extract-files.py`.
