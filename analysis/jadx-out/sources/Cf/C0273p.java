package Cf;

/* JADX INFO: renamed from: Cf.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0273p extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0273p f3938d = new C0273p(C0274q.f3941a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        double[] dArr = (double[]) obj;
        Qe.k.e(dArr, "<this>");
        return dArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        C0272o c0272o = (C0272o) obj;
        Qe.k.e(c0272o, "builder");
        double dV = aVar.v(this.f3888c, i7);
        c0272o.b(c0272o.d() + 1);
        double[] dArr = c0272o.f3935a;
        int i10 = c0272o.f3936b;
        c0272o.f3936b = i10 + 1;
        dArr[i10] = dV;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        double[] dArr = (double[]) obj;
        Qe.k.e(dArr, "<this>");
        C0272o c0272o = new C0272o();
        c0272o.f3935a = dArr;
        c0272o.f3936b = dArr.length;
        c0272o.b(10);
        return c0272o;
    }

    @Override // Cf.Z
    public final Object j() {
        return new double[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        double[] dArr = (double[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(dArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.B(this.f3888c, i10, dArr[i10]);
        }
    }
}
