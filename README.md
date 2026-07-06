# TWRP Recovery for Samsung Galaxy S7 Edge (Exynos)

## Device Info
- **Model:** Samsung Galaxy S7 Edge (Exynos 8890)
- **Codename:** `hero2lte` (G935F/FD/W8/S/K/L)
- **Architecture:** arm64

## Build Details
- **TWRP Version:** 3.7.0_12-1
- **Base Android Version:** 12.1 (AOSP)
- **Status:** Compiled Successfully (54MB Image)

## Fixes & Improvements in this Repo
1. **Partition Overflow Fix:** Increased `BOARD_RECOVERYIMAGE_PARTITION_SIZE` to 64MB to accommodate modern ramdisks.
2. **Ramdisk Modernization:** 
   - Moved files from `/sbin` to root as required by Android 12 standards.
   - Updated `init.recovery.universal8890.rc` for proper hardware initialization.
3. **FBE & Metadata Support:** Updated `recovery.fstab` to support File-Based Encryption (FBE) and Metadata partitions.
4. **Build System Compatibility:** Switched to `twrp_hero2lte` product prefix for compatibility with newer Minimal Manifests.

## How to Build
```bash
# Initialize repo
repo init -u https://github.com/minimal-manifest-twrp/platform_manifest_twrp_aosp.git -b twrp-12.1

# Clone this device tree
git clone https://github.com/rafitadev/TWRPHero device/samsung/hero2lte

# Build
source build/envsetup.sh
lunch twrp_hero2lte-eng
mka recoveryimage
```
