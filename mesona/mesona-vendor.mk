PRODUCT_COPY_FILES += \
    $(foreach f,$(wildcard vendor/sony/mesona/proprietary/etc/firmware/*),$(f):system/etc/firmware/$(notdir $(f))) \
    $(foreach f,$(wildcard vendor/sony/mesona/proprietary/etc/bcm4330/*),$(f):system/etc/bcm4330/$(notdir $(f))) \
    $(foreach f,$(wildcard vendor/sony/mesona/proprietary/bin/*),$(f):system/bin/$(notdir $(f))) \
    $(foreach f,$(filter-out vendor/sony/mesona/proprietary/lib/librpc.so vendor/sony/mesona/proprietary/lib/libcommondefs.so,$(wildcard vendor/sony/mesona/proprietary/lib/*)),$(f):system/lib/$(notdir $(f)))
