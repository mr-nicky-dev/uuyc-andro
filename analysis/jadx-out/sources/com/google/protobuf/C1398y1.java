package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.y1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1398y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f24371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24372b;

    public C1398y1(int i7, O2 o5) {
        this.f24371a = o5;
        this.f24372b = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1398y1)) {
            return false;
        }
        C1398y1 c1398y1 = (C1398y1) obj;
        return this.f24371a == c1398y1.f24371a && this.f24372b == c1398y1.f24372b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f24371a) * 65535) + this.f24372b;
    }
}
