#!/bin/sh

mkdir -p /data/adb/modules/poco_props/

cat > /data/adb/modules/poco_props/module.prop << 'EOF'
id=poco_props
name=Custom Props for POCO M4 5G GSI roms with HyperOS V816.0.8.0.ULSEUXM
version=1
versionCode=1
author=Alexander Gomez
description=Set original props for GSI roms on POCO M4 5G. Better than PlayIntegrityFix module for this device.
EOF

cat > /data/adb/modules/poco_props/system.prop << 'EOF'
ro.product.model=22041219PG
ro.product.bootimage.model=22041219G
ro.product.odm.model=22041219PG
ro.product.product.model=22041219PG
ro.product.system.model=22041219PG
ro.product.system_ext.model=22041219PG
ro.product.vendor.model=22041219PG
ro.product.vendor_dlkm.model=22041219G
ro.product.manufacturer=Xiaomi
ro.product.bootimage.manufacturer=Xiaomi
ro.product.odm.manufacturer=Xiaomi
ro.product.product.manufacturer=Xiaomi
ro.product.system.manufacturer=Xiaomi
ro.product.system_ext.manufacturer=Xiaomi
ro.product.vendor.manufacturer=Xiaomi
ro.product.vendor_dlkm.manufacturer=Xiaomi
ro.product.brand=POCO
ro.product.bootimage.brand=Redmi
ro.product.odm.brand=POCO
ro.product.product.brand=POCO
ro.product.system.brand=POCO
ro.product.system_ext.brand=POCO
ro.product.vendor.brand=POCO
ro.product.vendor_dlkm.brand=Redmi
ro.product.device=thunder
ro.product.bootimage.device=light
ro.product.odm.device=thunder
ro.product.product.device=thunder
ro.product.system.device=thunder
ro.product.system_ext.device=thunder
ro.product.vendor.device=thunder
ro.product.vendor_dlkm.device=light
ro.product.name=thunder_p_eea
ro.product.bootimage.name=light
ro.product.odm.name=thunder_p_eea
ro.product.product.name=thunder_p_eea
ro.product.system.name=thunder_p_eea
ro.product.system_ext.name=thunder_p_eea
ro.product.vendor.name=thunder_p_eea
ro.product.vendor_dlkm.name=light
ro.build.product=thunder
ro.product.board=thunder
ro.build.id=UP1A.230905.011
ro.bootimage.build.id=UP1A.230905.011
ro.odm.build.id=UP1A.230905.011
ro.product.build.id=UP1A.230905.011
ro.system.build.id=UP1A.230905.011
ro.system_ext.build.id=UP1A.230905.011
ro.vendor.build.id=UP1A.230905.011
ro.vendor_dlkm.build.id=UP1A.230905.011
ro.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.bootimage.build.fingerprint=Redmi/light/light:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.odm.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.product.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.system.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.system_ext.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.vendor.build.fingerprint=POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.vendor_dlkm.build.fingerprint=Redmi/light/light:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys
ro.build.description=thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys
ro.product.build.description=thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys
ro.build.date=Tue Jul 22 11:39:41 UTC 2025
ro.build.date.utc=1753184381
ro.product.build.date=Tue Jul 22 11:39:41 UTC 2025
ro.product.build.date.utc=1753184381
ro.system.build.date=Tue Jul 22 11:39:41 UTC 2025
ro.system.build.date.utc=1753184381
ro.system_ext.build.date=Tue Jul 22 11:39:41 UTC 2025
ro.system_ext.build.date.utc=1753184381
ro.build.version.incremental=V816.0.8.0.ULSEUXM
ro.bootimage.build.version.incremental=V816.0.8.0.ULSEUXM
ro.odm.build.version.incremental=V816.0.8.0.ULSEUXM
ro.product.build.version.incremental=V816.0.8.0.ULSEUXM
ro.system.build.version.incremental=V816.0.8.0.ULSEUXM
ro.system_ext.build.version.incremental=V816.0.8.0.ULSEUXM
ro.vendor.build.version.incremental=V816.0.8.0.ULSEUXM
ro.vendor_dlkm.build.version.incremental=V816.0.8.0.ULSEUXM
ro.build.version.security_patch=2025-07-01
ro.vendor.build.security_patch=2025-07-01
ro.build.tags=release-keys
ro.product.build.tags=release-keys
ro.system.build.tags=release-keys
ro.system_ext.build.tags=release-keys
ro.vendor.build.tags=release-keys
ro.build.type=user
ro.product.build.type=user
ro.system.build.type=user
ro.system_ext.build.type=user
ro.vendor.build.type=user
ro.miui.ui.version.name=OS1.0.8.0.ULSEUXM
ro.build.version.sdk=34
ro.build.version.release=14
ro.product.build.version.sdk=34
ro.product.build.version.release=14
ro.system.build.version.sdk=34
ro.system.build.version.release=14
ro.system_ext.build.version.sdk=34
ro.system_ext.build.version.release=14
ro.build.display.id=thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys
ro.build.flavor=thunder_p_eea-user
EOF

cat > /data/adb/modules/poco_props/post-fs-data.sh << 'EOF'
#!/system/bin/sh
until [ "$(getprop sys.boot_completed)" = "1" ]; do sleep 2; done
resetprop ro.product.model 22041219PG
resetprop ro.product.bootimage.model 22041219G
resetprop ro.product.odm.model 22041219PG
resetprop ro.product.product.model 22041219PG
resetprop ro.product.system.model 22041219PG
resetprop ro.product.system_ext.model 22041219PG
resetprop ro.product.vendor.model 22041219PG
resetprop ro.product.vendor_dlkm.model 22041219G
resetprop ro.product.manufacturer Xiaomi
resetprop ro.product.bootimage.manufacturer Xiaomi
resetprop ro.product.odm.manufacturer Xiaomi
resetprop ro.product.product.manufacturer Xiaomi
resetprop ro.product.system.manufacturer Xiaomi
resetprop ro.product.system_ext.manufacturer Xiaomi
resetprop ro.product.vendor.manufacturer Xiaomi
resetprop ro.product.vendor_dlkm.manufacturer Xiaomi
resetprop ro.product.brand POCO
resetprop ro.product.bootimage.brand Redmi
resetprop ro.product.odm.brand POCO
resetprop ro.product.product.brand POCO
resetprop ro.product.system.brand POCO
resetprop ro.product.system_ext.brand POCO
resetprop ro.product.vendor.brand POCO
resetprop ro.product.vendor_dlkm.brand Redmi
resetprop ro.product.device thunder
resetprop ro.product.bootimage.device light
resetprop ro.product.odm.device thunder
resetprop ro.product.product.device thunder
resetprop ro.product.system.device thunder
resetprop ro.product.system_ext.device thunder
resetprop ro.product.vendor.device thunder
resetprop ro.product.vendor_dlkm.device light
resetprop ro.product.name thunder_p_eea
resetprop ro.product.bootimage.name light
resetprop ro.product.odm.name thunder_p_eea
resetprop ro.product.product.name thunder_p_eea
resetprop ro.product.system.name thunder_p_eea
resetprop ro.product.system_ext.name thunder_p_eea
resetprop ro.product.vendor.name thunder_p_eea
resetprop ro.product.vendor_dlkm.name light
resetprop ro.build.product thunder
resetprop ro.product.board thunder
resetprop ro.build.id UP1A.230905.011
resetprop ro.bootimage.build.id UP1A.230905.011
resetprop ro.odm.build.id UP1A.230905.011
resetprop ro.product.build.id UP1A.230905.011
resetprop ro.system.build.id UP1A.230905.011
resetprop ro.system_ext.build.id UP1A.230905.011
resetprop ro.vendor.build.id UP1A.230905.011
resetprop ro.vendor_dlkm.build.id UP1A.230905.011
resetprop ro.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.bootimage.build.fingerprint "Redmi/light/light:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.odm.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.product.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.system.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.system_ext.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.vendor.build.fingerprint "POCO/thunder_p_eea/thunder:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.vendor_dlkm.build.fingerprint "Redmi/light/light:14/UP1A.230905.011/V816.0.8.0.ULSEUXM:user/release-keys"
resetprop ro.build.description "thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys"
resetprop ro.product.build.description "thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys"
resetprop ro.build.date "Tue Jul 22 11:39:41 UTC 2025"
resetprop ro.build.date.utc 1753184381
resetprop ro.product.build.date "Tue Jul 22 11:39:41 UTC 2025"
resetprop ro.product.build.date.utc 1753184381
resetprop ro.system.build.date "Tue Jul 22 11:39:41 UTC 2025"
resetprop ro.system.build.date.utc 1753184381
resetprop ro.system_ext.build.date "Tue Jul 22 11:39:41 UTC 2025"
resetprop ro.system_ext.build.date.utc 1753184381
resetprop ro.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.bootimage.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.odm.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.product.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.system.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.system_ext.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.vendor.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.vendor_dlkm.build.version.incremental V816.0.8.0.ULSEUXM
resetprop ro.build.version.security_patch 2025-07-01
resetprop ro.vendor.build.security_patch 2025-07-01
resetprop ro.build.tags release-keys
resetprop ro.product.build.tags release-keys
resetprop ro.system.build.tags release-keys
resetprop ro.system_ext.build.tags release-keys
resetprop ro.vendor.build.tags release-keys
resetprop ro.build.type user
resetprop ro.product.build.type user
resetprop ro.system.build.type user
resetprop ro.system_ext.build.type user
resetprop ro.vendor.build.type user
resetprop ro.miui.ui.version.name OS1.0.8.0.ULSEUXM
resetprop ro.build.version.sdk 34
resetprop ro.build.version.release 14
resetprop ro.product.build.version.sdk 34
resetprop ro.product.build.version.release 14
resetprop ro.system.build.version.sdk 34
resetprop ro.system.build.version.release 14
resetprop ro.system_ext.build.version.sdk 34
resetprop ro.system_ext.build.version.release 14
resetprop ro.build.display.id "thunder_p_eea-user 14 UP1A.230905.011 V816.0.8.0.ULSEUXM release-keys"
resetprop ro.build.flavor thunder_p_eea-user
EOF


chmod -R 755 /data/adb/modules/poco_props/

echo 'Module poco_props installed. Now reboot your phone'


