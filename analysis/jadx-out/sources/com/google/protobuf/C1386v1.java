package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.v1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1386v1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1283a1 f24341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24342b;

    public C1386v1(C1283a1 c1283a1, int i7) {
        this.f24341a = c1283a1;
        this.f24342b = i7;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1386v1)) {
            return false;
        }
        C1386v1 c1386v1 = (C1386v1) obj;
        return this.f24341a == c1386v1.f24341a && this.f24342b == c1386v1.f24342b;
    }

    public final int hashCode() {
        return (this.f24341a.hashCode() * 65535) + this.f24342b;
    }
}
