# O kernel 6.6 pronto (kernel/LEIA.txt diz o commit): o zImage-dtb leva os argumentos no DT, e o boot.img
# ganha o ramdisk vazio do pack-u1 pelo BOARD_MKBOOTIMG_ARGS do device
TARGET_PREBUILT_KERNEL := vendor/samsung/lt02wifi/kernel/zImage-dtb
LT02WIFI_RAMDISK_VAZIO := vendor/samsung/lt02wifi/kernel/ramdisk-vazio.cpio.gz
