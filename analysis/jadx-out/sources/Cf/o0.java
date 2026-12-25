package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o0 f3937d = new o0(p0.f3939a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        int[] iArr = ((Ae.w) obj).f1705a;
        Qe.k.e(iArr, "$v$c$kotlin-UIntArray$-$this$collectionSize$0");
        return iArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        n0 n0Var = (n0) obj;
        Qe.k.e(n0Var, "builder");
        int iN = aVar.d(this.f3888c, i7).n();
        n0Var.b(n0Var.d() + 1);
        int[] iArr = n0Var.f3933a;
        int i10 = n0Var.f3934b;
        n0Var.f3934b = i10 + 1;
        iArr[i10] = iN;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        int[] iArr = ((Ae.w) obj).f1705a;
        Qe.k.e(iArr, "$v$c$kotlin-UIntArray$-$this$toBuilder$0");
        n0 n0Var = new n0();
        n0Var.f3933a = iArr;
        n0Var.f3934b = iArr.length;
        n0Var.b(10);
        return n0Var;
    }

    @Override // Cf.Z
    public final Object j() {
        return new Ae.w(new int[0]);
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        int[] iArr = ((Ae.w) obj).f1705a;
        Qe.k.e(bVar, "encoder");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.q(this.f3888c, i10).x(iArr[i10]);
        }
    }
}
