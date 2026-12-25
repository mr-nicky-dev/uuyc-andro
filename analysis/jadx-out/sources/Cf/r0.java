package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r0 f3947d = new r0(s0.f3953a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        long[] jArr = ((Ae.y) obj).f1707a;
        Qe.k.e(jArr, "$v$c$kotlin-ULongArray$-$this$collectionSize$0");
        return jArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        q0 q0Var = (q0) obj;
        Qe.k.e(q0Var, "builder");
        long jR = aVar.d(this.f3888c, i7).r();
        q0Var.b(q0Var.d() + 1);
        long[] jArr = q0Var.f3943a;
        int i10 = q0Var.f3944b;
        q0Var.f3944b = i10 + 1;
        jArr[i10] = jR;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        long[] jArr = ((Ae.y) obj).f1707a;
        Qe.k.e(jArr, "$v$c$kotlin-ULongArray$-$this$toBuilder$0");
        q0 q0Var = new q0();
        q0Var.f3943a = jArr;
        q0Var.f3944b = jArr.length;
        q0Var.b(10);
        return q0Var;
    }

    @Override // Cf.Z
    public final Object j() {
        return new Ae.y(new long[0]);
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        long[] jArr = ((Ae.y) obj).f1707a;
        Qe.k.e(bVar, "encoder");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.q(this.f3888c, i10).z(jArr[i10]);
        }
    }
}
