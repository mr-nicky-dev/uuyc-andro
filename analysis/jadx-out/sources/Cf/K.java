package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K f3857d = new K(L.f3858a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        Qe.k.e(jArr, "<this>");
        return jArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        J j = (J) obj;
        Qe.k.e(j, "builder");
        long jT = aVar.t(this.f3888c, i7);
        j.b(j.d() + 1);
        long[] jArr = j.f3855a;
        int i10 = j.f3856b;
        j.f3856b = i10 + 1;
        jArr[i10] = jT;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        long[] jArr = (long[]) obj;
        Qe.k.e(jArr, "<this>");
        J j = new J();
        j.f3855a = jArr;
        j.f3856b = jArr.length;
        j.b(10);
        return j;
    }

    @Override // Cf.Z
    public final Object j() {
        return new long[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        long[] jArr = (long[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(jArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.s(this.f3888c, i10, jArr[i10]);
        }
    }
}
