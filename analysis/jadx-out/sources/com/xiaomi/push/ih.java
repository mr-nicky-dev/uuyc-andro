package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public enum ih {
    MISC_CONFIG(1),
    PLUGIN_CONFIG(2);


    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final int f517a;

    ih(int i10) {
        this.f517a = i10;
    }

    public int a() {
        return this.f517a;
    }

    public static ih a(int i10) {
        if (i10 == 1) {
            return MISC_CONFIG;
        }
        if (i10 != 2) {
            return null;
        }
        return PLUGIN_CONFIG;
    }
}
