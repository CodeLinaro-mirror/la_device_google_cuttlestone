$(call inherit-product, device/google/cuttlefish/vsoc_x86_64/phone/device.mk)
$(call inherit-product, device/google/cuttlestone/device_cuttlestone_common.mk)

PRODUCT_NAME := cuttlestone_x86_64_phone
PRODUCT_DEVICE := vsoc_x86_64
PRODUCT_MODEL := Keystone-Cuttlefish x86_64 phone
