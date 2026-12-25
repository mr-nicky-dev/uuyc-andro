package Af;

/* JADX INFO: renamed from: Af.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0104x extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0104x f1695d = new C0104x(C0105y.f1698a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        float[] fArr = (float[]) obj;
        Oe.k.e(fArr, "<this>");
        return fArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        C0103w c0103w = (C0103w) obj;
        Oe.k.e(c0103w, "builder");
        float fY = aVar.y(this.f1609c, i10);
        c0103w.b(c0103w.d() + 1);
        float[] fArr = c0103w.f1691a;
        int i11 = c0103w.f1692b;
        c0103w.f1692b = i11 + 1;
        fArr[i11] = fY;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        float[] fArr = (float[]) obj;
        Oe.k.e(fArr, "<this>");
        C0103w c0103w = new C0103w();
        c0103w.f1691a = fArr;
        c0103w.f1692b = fArr.length;
        c0103w.b(10);
        return c0103w;
    }

    @Override // Af.Z
    public final Object j() {
        return new float[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        float[] fArr = (float[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(fArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.s(this.f1609c, i11, fArr[i11]);
        }
    }
}
