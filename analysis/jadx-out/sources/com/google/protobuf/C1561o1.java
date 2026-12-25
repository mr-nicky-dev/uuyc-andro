package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1561o1 extends AbstractC1546l1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J0 f24993a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f24994b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1541k1 f24995c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1551m1[] f24996d;

    public C1561o1(J0 j10, C1541k1 c1541k1) {
        this.f24993a = j10;
        this.f24994b = AbstractC1566p1.a(c1541k1, null, j10.e());
        this.f24995c = c1541k1;
        this.f24996d = new C1551m1[j10.f24459c.size()];
        for (int i10 = 0; i10 < j10.f24459c.size(); i10++) {
            this.f24996d[i10] = new C1551m1((C1597w0) j10.f24459c.get(i10), c1541k1, this);
        }
        c1541k1.f24887g.r(this);
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final C1541k1 b() {
        return this.f24995c;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String c() {
        return this.f24994b;
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final String d() {
        return this.f24993a.e();
    }

    @Override // com.google.protobuf.AbstractC1546l1
    public final L2 e() {
        return this.f24993a;
    }
}
