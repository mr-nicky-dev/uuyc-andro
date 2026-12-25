package Af;

/* JADX INFO: renamed from: Af.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0097p extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0097p f1659d = new C0097p(C0098q.f1662a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        Oe.k.e(dArr, "<this>");
        return dArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        C0096o c0096o = (C0096o) obj;
        Oe.k.e(c0096o, "builder");
        double dS = aVar.s(this.f1609c, i10);
        c0096o.b(c0096o.d() + 1);
        double[] dArr = c0096o.f1656a;
        int i11 = c0096o.f1657b;
        c0096o.f1657b = i11 + 1;
        dArr[i11] = dS;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        double[] dArr = (double[]) obj;
        Oe.k.e(dArr, "<this>");
        C0096o c0096o = new C0096o();
        c0096o.f1656a = dArr;
        c0096o.f1657b = dArr.length;
        c0096o.b(10);
        return c0096o;
    }

    @Override // Af.Z
    public final Object j() {
        return new double[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        double[] dArr = (double[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(dArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.B(this.f1609c, i11, dArr[i11]);
        }
    }
}
