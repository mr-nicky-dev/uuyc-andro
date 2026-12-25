package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l0 f3926d = new l0(m0.f3929a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        byte[] bArr = ((Ae.u) obj).f1703a;
        Qe.k.e(bArr, "$v$c$kotlin-UByteArray$-$this$collectionSize$0");
        return bArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        k0 k0Var = (k0) obj;
        Qe.k.e(k0Var, "builder");
        byte B10 = aVar.d(this.f3888c, i7).B();
        k0Var.b(k0Var.d() + 1);
        byte[] bArr = k0Var.f3923a;
        int i10 = k0Var.f3924b;
        k0Var.f3924b = i10 + 1;
        bArr[i10] = B10;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        byte[] bArr = ((Ae.u) obj).f1703a;
        Qe.k.e(bArr, "$v$c$kotlin-UByteArray$-$this$toBuilder$0");
        k0 k0Var = new k0();
        k0Var.f3923a = bArr;
        k0Var.f3924b = bArr.length;
        k0Var.b(10);
        return k0Var;
    }

    @Override // Cf.Z
    public final Object j() {
        return new Ae.u(new byte[0]);
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        byte[] bArr = ((Ae.u) obj).f1703a;
        Qe.k.e(bVar, "encoder");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.q(this.f3888c, i10).h(bArr[i10]);
        }
    }
}
