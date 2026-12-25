package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1348n1 extends AbstractC1338l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0 f24173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f24174c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1333k1 f24175d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1283a1 f24176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24177f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1328j1[] f24178g;

    public C1348n1(D0 d9, C1333k1 c1333k1, C1283a1 c1283a1, int i7) {
        this.f24173b = d9;
        this.f24174c = AbstractC1358p1.a(c1333k1, c1283a1, d9.e());
        this.f24175d = c1333k1;
        this.f24172a = i7;
        this.f24176e = c1283a1;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final C1333k1 b() {
        return this.f24175d;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String c() {
        return this.f24174c;
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final String d() {
        return this.f24173b.e();
    }

    @Override // com.google.protobuf.AbstractC1338l1
    public final L2 e() {
        return this.f24173b;
    }

    public final boolean f() {
        C1328j1[] c1328j1Arr = this.f24178g;
        return c1328j1Arr.length == 1 && c1328j1Arr[0].f24106f;
    }
}
