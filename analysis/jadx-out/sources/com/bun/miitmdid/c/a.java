package com.bun.miitmdid.c;

import com.huawei.hms.android.SystemUtils;

/* JADX INFO: loaded from: classes.dex */
@p105h.a
public enum a {
    UNSUPPORT(-1, "unsupport"),
    HUA_WEI(0, SystemUtils.PRODUCT_HUAWEI),
    XIAOMI(1, "Xiaomi"),
    VIVO(2, "vivo"),
    OPPO(3, "oppo"),
    MOTO(4, "motorola"),
    LENOVO(5, "lenovo"),
    ASUS(6, "asus"),
    SAMSUNG(7, "samsung"),
    MEIZU(8, "meizu"),
    NUBIA(10, "nubia"),
    ZTE(11, "ZTE"),
    ONEPLUS(12, "OnePlus"),
    BLACKSHARK(13, "blackshark"),
    FREEMEOS(30, "freemeos"),
    SSUIOS(31, "ssui");


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @p105h.a
    private String f22343a;

    @p105h.a
    a(int i7, String str) {
        this.f22343a = str;
    }

    @p105h.a
    public static native a a(String str);

    @p105h.a
    public static native a valueOf(String str);

    @p105h.a
    public static native a[] values();
}
