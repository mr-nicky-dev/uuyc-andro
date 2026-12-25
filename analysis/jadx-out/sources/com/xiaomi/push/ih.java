package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum ih {
    MISC_CONFIG(1),
    PLUGIN_CONFIG(2);


    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final int f517a;

    ih(int i7) {
        this.f517a = i7;
    }

    public int a() {
        return this.f517a;
    }

    public static ih a(int i7) {
        if (i7 == 1) {
            return MISC_CONFIG;
        }
        if (i7 != 2) {
            return null;
        }
        return PLUGIN_CONFIG;
    }
}
