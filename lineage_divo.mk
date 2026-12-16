#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# Inherit from those products. Most specific first.
$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit_only.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/full_base_telephony.mk)

# Inherit from divo device
$(call inherit-product, device/realme/divo/device.mk)

# Inherit some common Lineage stuff.
$(call inherit-product, vendor/lineage/config/common_full_phone.mk)

PRODUCT_NAME := lineage_divo
PRODUCT_DEVICE := divo
PRODUCT_MANUFACTURER := realme
PRODUCT_BRAND := realme
PRODUCT_MODEL := RMX3800

PRODUCT_GMS_CLIENTID_BASE := android-realme

PRODUCT_BUILD_PROP_OVERRIDES += \
    BuildDesc="RMX3800-user 17 UKQ1.231108.001 1795619813 release-keys" \
    BuildFingerprint=realme/RMX3800/RE5C4FL1:17/UKQ1.231108.001/U.24aa5ae_28e1f5_28e1f3:user/release-keys \
    DeviceName=RE5C4FL1 \
    DeviceProduct=RMX3800 \
    SystemDevice=RE5C4FL1 \
    SystemName=RMX3800
