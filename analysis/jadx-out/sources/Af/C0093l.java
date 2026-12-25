package Af;

/* JADX INFO: renamed from: Af.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0093l extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0093l f1646d = new C0093l(C0094m.f1648a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        Oe.k.e(cArr, "<this>");
        return cArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        C0092k c0092k = (C0092k) obj;
        Oe.k.e(c0092k, "builder");
        char cD = aVar.D(this.f1609c, i10);
        c0092k.b(c0092k.d() + 1);
        char[] cArr = c0092k.f1642a;
        int i11 = c0092k.f1643b;
        c0092k.f1643b = i11 + 1;
        cArr[i11] = cD;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        char[] cArr = (char[]) obj;
        Oe.k.e(cArr, "<this>");
        C0092k c0092k = new C0092k();
        c0092k.f1642a = cArr;
        c0092k.f1643b = cArr.length;
        c0092k.b(10);
        return c0092k;
    }

    @Override // Af.Z
    public final Object j() {
        return new char[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        char[] cArr = (char[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(cArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.o(this.f1609c, i11, cArr[i11]);
        }
    }
}
