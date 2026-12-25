package Af;

/* JADX INFO: renamed from: Af.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0089h extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0089h f1631d = new C0089h(C0090i.f1634a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        Oe.k.e(bArr, "<this>");
        return bArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        C0088g c0088g = (C0088g) obj;
        Oe.k.e(c0088g, "builder");
        byte bO = aVar.o(this.f1609c, i10);
        c0088g.b(c0088g.d() + 1);
        byte[] bArr = c0088g.f1628a;
        int i11 = c0088g.f1629b;
        c0088g.f1629b = i11 + 1;
        bArr[i11] = bO;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        byte[] bArr = (byte[]) obj;
        Oe.k.e(bArr, "<this>");
        C0088g c0088g = new C0088g();
        c0088g.f1628a = bArr;
        c0088g.f1629b = bArr.length;
        c0088g.b(10);
        return c0088g;
    }

    @Override // Af.Z
    public final Object j() {
        return new byte[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        byte[] bArr = (byte[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(bArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.l(this.f1609c, i11, bArr[i11]);
        }
    }
}
