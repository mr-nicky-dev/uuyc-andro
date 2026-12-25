package Cf;

/* JADX INFO: renamed from: Cf.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0280x extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0280x f3974d = new C0280x(C0281y.f3977a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        Qe.k.e(fArr, "<this>");
        return fArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        C0279w c0279w = (C0279w) obj;
        Qe.k.e(c0279w, "builder");
        float fH = aVar.h(this.f3888c, i7);
        c0279w.b(c0279w.d() + 1);
        float[] fArr = c0279w.f3970a;
        int i10 = c0279w.f3971b;
        c0279w.f3971b = i10 + 1;
        fArr[i10] = fH;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        float[] fArr = (float[]) obj;
        Qe.k.e(fArr, "<this>");
        C0279w c0279w = new C0279w();
        c0279w.f3970a = fArr;
        c0279w.f3971b = fArr.length;
        c0279w.b(10);
        return c0279w;
    }

    @Override // Cf.Z
    public final Object j() {
        return new float[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        float[] fArr = (float[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(fArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.j(this.f3888c, i10, fArr[i10]);
        }
    }
}
