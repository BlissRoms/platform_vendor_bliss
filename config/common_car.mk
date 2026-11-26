# Inherit common Bliss stuff
$(call inherit-product, vendor/bliss/config/common.mk)

SYSTEM_OPTIMIZE_JAVA := false

# Inherit Lineage car device tree
$(call inherit-product, device/lineage/car/lineage_car.mk)
