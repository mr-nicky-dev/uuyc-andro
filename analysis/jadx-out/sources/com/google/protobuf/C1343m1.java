package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1343m1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1389w0 f24163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24164b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1333k1 f24165c;

    public C1343m1(C1389w0 c1389w0, C1333k1 c1333k1, C1353o1 c1353o1) throws C1293c1 {
        this.f24163a = c1389w0;
        this.f24165c = c1333k1;
        this.f24164b = c1353o1.f24227b + '.' + c1389w0.f();
        c1333k1.f24120g.q(this);
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24165c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24164b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24163a.f();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24163a;
    }
}
