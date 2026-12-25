package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1288b1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1333k1 f23971c;

    public C1288b1(String str, String str2, C1333k1 c1333k1) {
        this.f23971c = c1333k1;
        this.f23970b = str2;
        this.f23969a = str;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f23971c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f23970b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f23969a;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f23971c.f24114a;
    }
}
