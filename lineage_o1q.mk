#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# ADB
WITH_ADB_INSECURE := true

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base.mk)

# Inherit from o1q device
$(call inherit-product, device/samsung/o1q/device.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

# ADB
PRODUCT_SYSTEM_DEFAULT_PROPERTIES += \
    service.adb.root=1

PRODUCT_PROPERTY_OVERRIDES += \
    persist.sys.usb.config=mtp,adb \
    persist.wm.debug.desktop_experience_devopts=true

# Device identifier. This must come after all inclusions.
PRODUCT_NAME := lineage_o1q
PRODUCT_DEVICE := o1q
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-G9910
PRODUCT_MANUFACTURER := samsung

# Use the latest approved GMS identifiers
PRODUCT_GMS_CLIENTID_BASE := android-samsung

# Vendor Fingerprint
PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="o1qzcx-user 15 AP3A.240905.015.A2 G9910ZCUGHZE1 release-keys" \
    BuildFingerprint="samsung/o1qzcx/qssi:15/AP3A.240905.015.A2/G9910ZCUGHZE1:user/release-keys"
