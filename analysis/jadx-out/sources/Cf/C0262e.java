package Cf;

/* JADX INFO: renamed from: Cf.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0262e extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0262e f3902d = new C0262e(C0263f.f3903a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        Qe.k.e(zArr, "<this>");
        return zArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        C0261d c0261d = (C0261d) obj;
        Qe.k.e(c0261d, "builder");
        boolean zQ = aVar.q(this.f3888c, i7);
        c0261d.b(c0261d.d() + 1);
        boolean[] zArr = c0261d.f3897a;
        int i10 = c0261d.f3898b;
        c0261d.f3898b = i10 + 1;
        zArr[i10] = zQ;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        Qe.k.e(zArr, "<this>");
        C0261d c0261d = new C0261d();
        c0261d.f3897a = zArr;
        c0261d.f3898b = zArr.length;
        c0261d.b(10);
        return c0261d;
    }

    @Override // Cf.Z
    public final Object j() {
        return new boolean[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        boolean[] zArr = (boolean[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(zArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.w(this.f3888c, i10, zArr[i10]);
        }
    }
}
