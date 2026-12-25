package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.m1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1551m1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1597w0 f24930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1541k1 f24932c;

    public C1551m1(C1597w0 c1597w0, C1541k1 c1541k1, C1561o1 c1561o1) {
        this.f24930a = c1597w0;
        this.f24932c = c1541k1;
        this.f24931b = c1561o1.f24994b + '.' + c1597w0.f();
        c1541k1.f24887g.r(this);
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24932c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24931b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24930a.f();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24930a;
    }
}
