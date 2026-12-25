package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1353o1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J0 f24226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24227b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1333k1 f24228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1343m1[] f24229d;

    public C1353o1(J0 j10, C1333k1 c1333k1) throws C1293c1 {
        this.f24226a = j10;
        this.f24227b = AbstractC1358p1.a(c1333k1, null, j10.e());
        this.f24228c = c1333k1;
        this.f24229d = new C1343m1[j10.f23691c.size()];
        for (int i7 = 0; i7 < j10.f23691c.size(); i7++) {
            this.f24229d[i7] = new C1343m1((C1389w0) j10.f23691c.get(i7), c1333k1, this);
        }
        c1333k1.f24120g.q(this);
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24228c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24227b;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24226a.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24226a;
    }
}
