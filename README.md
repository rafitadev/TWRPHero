# TWRP Device Tree for Samsung Galaxy S7 Edge (hero2lte)

Device tree for building TeamWin Recovery Project 3.7.0_12-1 for the Samsung Galaxy S7 Edge Exynos family (`hero2lte`, Exynos 8890).

## Device information

- **Device:** Samsung Galaxy S7 Edge
- **Codename:** `hero2lte`
- **SoC:** Samsung Exynos 8890 (`universal8890` bootloader platform)
- **Architecture:** arm64 with 32-bit secondary ABI
- **Storage:** legacy UFS block partitions, not A/B, not dynamic partitions
- **System layout:** legacy `/system`, not system-as-root
- **Data encryption:** footer-based encryptable userdata as used by the original hardware generation

## Build target

```bash
source build/envsetup.sh
lunch twrp_hero2lte-eng
mka recoveryimage
```

This tree is intended to be checked out at:

```text
device/samsung/hero2lte
```

inside a TWRP Android 12.1 source tree.

## Maintainer notes

- The repository carries the device-specific prebuilt `kernel` and legacy `dt.img` required to assemble the recovery image.
- Generic recovery userspace binaries are expected to come from the TWRP source tree, not from device-tree prebuilts.
- The fstab intentionally models the Galaxy S7 Edge legacy partition layout. Do not add dynamic-partition, metadata, or FBE flags unless verified against a real downstream firmware layout for this device.
