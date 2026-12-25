package Af;

/* JADX INFO: renamed from: Af.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0086e extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0086e f1623d = new C0086e(C0087f.f1624a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        Oe.k.e(zArr, "<this>");
        return zArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        C0085d c0085d = (C0085d) obj;
        Oe.k.e(c0085d, "builder");
        boolean zQ = aVar.q(this.f1609c, i10);
        c0085d.b(c0085d.d() + 1);
        boolean[] zArr = c0085d.f1618a;
        int i11 = c0085d.f1619b;
        c0085d.f1619b = i11 + 1;
        zArr[i11] = zQ;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        Oe.k.e(zArr, "<this>");
        C0085d c0085d = new C0085d();
        c0085d.f1618a = zArr;
        c0085d.f1619b = zArr.length;
        c0085d.b(10);
        return c0085d;
    }

    @Override // Af.Z
    public final Object j() {
        return new boolean[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        boolean[] zArr = (boolean[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(zArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.q(this.f1609c, i11, zArr[i11]);
        }
    }
}
