package com.xiaomi.push;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public enum ip {
    RegIdExpired(0),
    PackageUnregistered(1),
    Init(2);


    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private final int f577a;

    ip(int i7) {
        this.f577a = i7;
    }

    public int a() {
        return this.f577a;
    }

    public static ip a(int i7) {
        if (i7 == 0) {
            return RegIdExpired;
        }
        if (i7 == 1) {
            return PackageUnregistered;
        }
        if (i7 != 2) {
            return null;
        }
        return Init;
    }
}
