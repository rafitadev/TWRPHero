# Platform
BOARD_VENDOR := samsung
TARGET_BOARD_PLATFORM := exynos5
TARGET_SOC := exynos8890
TARGET_BOOTLOADER_BOARD_NAME := universal8890
TARGET_NO_BOOTLOADER := true
TARGET_NO_RADIOIMAGE := true

# Architecture
TARGET_ARCH := arm64
TARGET_ARCH_VARIANT := armv8-a-branchprot
TARGET_CPU_ABI := arm64-v8a
TARGET_CPU_ABI2 := armeabi-v7a  # Ensure 32-bit compatibility for primary
TARGET_CPU_VARIANT := cortex-a53
TARGET_CPU_SMP := true

# Secondary Architecture
TARGET_2ND_ARCH := arm
TARGET_2ND_ARCH_VARIANT := armv8-a
TARGET_2ND_CPU_ABI := armeabi-v7a
TARGET_2ND_CPU_ABI2 := armeabi  # Ensure 32-bit compatibility for secondary
TARGET_2ND_CPU_VARIANT := cortex-a53

# Enable 64-bit support explicitly
TARGET_SUPPORTS_64_BIT_APPS := true
TARGET_IS_64BIT := true # Explicitly set for clarity

# Partition Sizes
BOARD_FLASH_BLOCK_SIZE := 131072
BOARD_BOOTIMAGE_PARTITION_SIZE := 41943040
BOARD_RECOVERYIMAGE_PARTITION_SIZE := 47185920
BOARD_SYSTEMIMAGE_PARTITION_SIZE := 4508876800
BOARD_USERDATAIMAGE_PARTITION_SIZE := 25031409664

# Workaround para o Soong não ignorar a criação do binário
TARGET_COPY_OUT_RECOVERY := recovery
BOARD_HAS_NO_SELECTIVE_METADATA := true

# Forcing some additional build flags (optional, uncomment if needed)
# TARGET_BOARD_AUTO_FSTAB := true # This might be needed for automatic fstab generation in some builds
# BOARD_USES_RECOVERY_AS_BOOT := false # Explicitly setting if not using recovery as boot
