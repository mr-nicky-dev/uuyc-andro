package Cf;

/* JADX INFO: renamed from: Cf.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0265h extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0265h f3910d = new C0265h(C0266i.f3913a);

    @Override // Cf.AbstractC0271n
    public final int d(Object obj) {
        byte[] bArr = (byte[]) obj;
        Qe.k.e(bArr, "<this>");
        return bArr.length;
    }

    @Override // Cf.AbstractC0271n
    public final void g(Bf.a aVar, int i7, Object obj) {
        C0264g c0264g = (C0264g) obj;
        Qe.k.e(c0264g, "builder");
        byte bO = aVar.o(this.f3888c, i7);
        c0264g.b(c0264g.d() + 1);
        byte[] bArr = c0264g.f3907a;
        int i10 = c0264g.f3908b;
        c0264g.f3908b = i10 + 1;
        bArr[i10] = bO;
    }

    @Override // Cf.AbstractC0271n
    public final Object h(Object obj) {
        byte[] bArr = (byte[]) obj;
        Qe.k.e(bArr, "<this>");
        C0264g c0264g = new C0264g();
        c0264g.f3907a = bArr;
        c0264g.f3908b = bArr.length;
        c0264g.b(10);
        return c0264g;
    }

    @Override // Cf.Z
    public final Object j() {
        return new byte[0];
    }

    @Override // Cf.Z
    public final void k(Bf.b bVar, Object obj, int i7) {
        byte[] bArr = (byte[]) obj;
        Qe.k.e(bVar, "encoder");
        Qe.k.e(bArr, "content");
        for (int i10 = 0; i10 < i7; i10++) {
            bVar.u(this.f3888c, i10, bArr[i10]);
        }
    }
}
