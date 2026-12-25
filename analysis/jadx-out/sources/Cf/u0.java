package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u0 f3963d = new u0(v0.f3968a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        short[] sArr = ((Ae.B) obj).f1671a;
        Qe.k.e(sArr, "$v$c$kotlin-UShortArray$-$this$collectionSize$0");
        return sArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        t0 t0Var = (t0) obj;
        Qe.k.e(t0Var, "builder");
        short sC = aVar.d(this.f3888c, i7).C();
        t0Var.b(t0Var.d() + 1);
        short[] sArr = t0Var.f3959a;
        int i10 = t0Var.f3960b;
        t0Var.f3960b = i10 + 1;
        sArr[i10] = sC;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        short[] sArr = ((Ae.B) obj).f1671a;
        Qe.k.e(sArr, "$v$c$kotlin-UShortArray$-$this$toBuilder$0");
        t0 t0Var = new t0();
        t0Var.f3959a = sArr;
        t0Var.f3960b = sArr.length;
        t0Var.b(10);
        return t0Var;
    }

    @Override // Cf.Z
    public final Object j() {
        return new Ae.B(new short[0]);
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        short[] sArr = ((Ae.B) obj).f1671a;
        Qe.k.e(bVar, "encoder");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.q(this.f3888c, i10).g(sArr[i10]);
        }
    }
}
