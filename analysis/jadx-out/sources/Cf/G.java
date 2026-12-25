package Cf;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f3851d = new G(H.f3852a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        Qe.k.e(iArr, "<this>");
        return iArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        F f10 = (F) obj;
        Qe.k.e(f10, "builder");
        int iG = aVar.g(this.f3888c, i7);
        f10.b(f10.d() + 1);
        int[] iArr = f10.f3849a;
        int i10 = f10.f3850b;
        f10.f3850b = i10 + 1;
        iArr[i10] = iG;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        int[] iArr = (int[]) obj;
        Qe.k.e(iArr, "<this>");
        F f10 = new F();
        f10.f3849a = iArr;
        f10.f3850b = iArr.length;
        f10.b(10);
        return f10;
    }

    @Override // Cf.Z
    public final Object j() {
        return new int[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        int[] iArr = (int[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(iArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.C(i10, iArr[i10], this.f3888c);
        }
    }
}
