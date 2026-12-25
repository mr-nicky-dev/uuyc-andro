package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final G f1572d = new G(H.f1573a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        int[] iArr = (int[]) obj;
        Oe.k.e(iArr, "<this>");
        return iArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        F f10 = (F) obj;
        Oe.k.e(f10, "builder");
        int iD = aVar.d(this.f1609c, i10);
        f10.b(f10.d() + 1);
        int[] iArr = f10.f1570a;
        int i11 = f10.f1571b;
        f10.f1571b = i11 + 1;
        iArr[i11] = iD;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        int[] iArr = (int[]) obj;
        Oe.k.e(iArr, "<this>");
        F f10 = new F();
        f10.f1570a = iArr;
        f10.f1571b = iArr.length;
        f10.b(10);
        return f10;
    }

    @Override // Af.Z
    public final Object j() {
        return new int[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        int[] iArr = (int[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(iArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.w(i11, iArr[i11], this.f1609c);
        }
    }
}
