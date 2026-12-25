# Soong namespaces
PRODUCT_SOONG_NAMESPACES += \
    vendor/bmobile/software

# Prebuilt apps
PRODUCT_PACKAGES += \
    DailyYou \
    ESpeak \
    NativeAlpha \
    RecordYou \
    AcutisFirewall

# Branding Studio ROM apps page: drop unchecked packages from this makefile's list.
-include vendor/branding/filter-packages.mk
