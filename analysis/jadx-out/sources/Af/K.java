package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final K f1578d = new K(L.f1579a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        long[] jArr = (long[]) obj;
        Oe.k.e(jArr, "<this>");
        return jArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        J j = (J) obj;
        Oe.k.e(j, "builder");
        long jL = aVar.l(this.f1609c, i10);
        j.b(j.d() + 1);
        long[] jArr = j.f1576a;
        int i11 = j.f1577b;
        j.f1577b = i11 + 1;
        jArr[i11] = jL;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        long[] jArr = (long[]) obj;
        Oe.k.e(jArr, "<this>");
        J j = new J();
        j.f1576a = jArr;
        j.f1577b = jArr.length;
        j.b(10);
        return j;
    }

    @Override // Af.Z
    public final Object j() {
        return new long[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        long[] jArr = (long[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(jArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.f(this.f1609c, i11, jArr[i11]);
        }
    }
}
