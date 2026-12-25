package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g0 f3909d = new g0(h0.f3911a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        Qe.k.e(sArr, "<this>");
        return sArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        f0 f0Var = (f0) obj;
        Qe.k.e(f0Var, "builder");
        short sJ = aVar.j(this.f3888c, i7);
        f0Var.b(f0Var.d() + 1);
        short[] sArr = f0Var.f3905a;
        int i10 = f0Var.f3906b;
        f0Var.f3906b = i10 + 1;
        sArr[i10] = sJ;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        short[] sArr = (short[]) obj;
        Qe.k.e(sArr, "<this>");
        f0 f0Var = new f0();
        f0Var.f3905a = sArr;
        f0Var.f3906b = sArr.length;
        f0Var.b(10);
        return f0Var;
    }

    @Override // Cf.Z
    public final Object j() {
        return new short[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        short[] sArr = (short[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(sArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.t(this.f3888c, i10, sArr[i10]);
        }
    }
}
