package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.b1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1496b1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f24736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1541k1 f24738c;

    public C1496b1(String str, String str2, C1541k1 c1541k1) {
        this.f24738c = c1541k1;
        this.f24737b = str2;
        this.f24736a = str;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24738c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24737b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24736a;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24738c.f24881a;
    }
}
