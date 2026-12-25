package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final int f31299a = a(1, 3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final int f31300b = a(1, 4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    static final int f31301c = a(2, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    static final int f31302d = a(3, 2);

    public static int a(int i10) {
        return i10 & 7;
    }

    public static int b(int i10) {
        return i10 >>> 3;
    }

    public static int a(int i10, int i11) {
        return (i10 << 3) | i11;
    }
}
