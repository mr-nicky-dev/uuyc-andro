package Cf;

/* JADX INFO: renamed from: Cf.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0269l extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0269l f3925d = new C0269l(C0270m.f3927a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        Qe.k.e(cArr, "<this>");
        return cArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        C0268k c0268k = (C0268k) obj;
        Qe.k.e(c0268k, "builder");
        char cI = aVar.i(this.f3888c, i7);
        c0268k.b(c0268k.d() + 1);
        char[] cArr = c0268k.f3921a;
        int i10 = c0268k.f3922b;
        c0268k.f3922b = i10 + 1;
        cArr[i10] = cI;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        char[] cArr = (char[]) obj;
        Qe.k.e(cArr, "<this>");
        C0268k c0268k = new C0268k();
        c0268k.f3921a = cArr;
        c0268k.f3922b = cArr.length;
        c0268k.b(10);
        return c0268k;
    }

    @Override // Cf.Z
    public final Object j() {
        return new char[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        char[] cArr = (char[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(cArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.n(this.f3888c, i10, cArr[i10]);
        }
    }
}
