# Keystone branch hasn't updated package_whitelist.txt
SKIP_BOOT_JARS_CHECK := true

# tcmiface for tcm support
PRODUCT_PACKAGES += tcmiface
PRODUCT_BOOT_JARS += tcmiface

# IMS Extension module for Android Telephony
PRODUCT_PACKAGES += ims-ext-common

# Android telephony extension
PRODUCT_PACKAGES += telephony-ext
PRODUCT_BOOT_JARS += telephony-ext

# Fake implementation of qtiNetworkLib to satisfy build dependencies
PRODUCT_PACKAGES += qtiNetworkLib
PRODUCT_BOOT_JARS += qtiNetworkLib

# Disable the QTI SurfaceFlinger extensions
PRODUCT_PROPERTY_OVERRIDES += vendor.display.disable_qti_bsp=1
