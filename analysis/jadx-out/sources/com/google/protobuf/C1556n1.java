package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.n1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1556n1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24939a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D0 f24940b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f24941c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1541k1 f24942d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1491a1 f24943e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24944f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C1536j1[] f24945g;

    public C1556n1(D0 d9, C1541k1 c1541k1, C1491a1 c1491a1, int i10) {
        this.f24940b = d9;
        this.f24941c = AbstractC1566p1.a(c1541k1, c1491a1, d9.e());
        this.f24942d = c1541k1;
        this.f24939a = i10;
        this.f24943e = c1491a1;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24942d;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24941c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24940b.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24940b;
    }

    public final boolean f() {
        C1536j1[] c1536j1Arr = this.f24945g;
        return c1536j1Arr.length == 1 && c1536j1Arr[0].f24873f;
    }
}
