package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final int f30516a = a(1, 3);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    static final int f30517b = a(1, 4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    static final int f30518c = a(2, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    static final int f30519d = a(3, 2);

    public static int a(int i7) {
        return i7 & 7;
    }

    public static int b(int i7) {
        return i7 >>> 3;
    }

    public static int a(int i7, int i10) {
        return (i7 << 3) | i10;
    }
}
