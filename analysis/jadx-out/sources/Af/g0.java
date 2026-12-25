package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g0 f1630d = new g0(h0.f1632a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        short[] sArr = (short[]) obj;
        Oe.k.e(sArr, "<this>");
        return sArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        f0 f0Var = (f0) obj;
        Oe.k.e(f0Var, "builder");
        short sX = aVar.x(this.f1609c, i10);
        f0Var.b(f0Var.d() + 1);
        short[] sArr = f0Var.f1626a;
        int i11 = f0Var.f1627b;
        f0Var.f1627b = i11 + 1;
        sArr[i11] = sX;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        short[] sArr = (short[]) obj;
        Oe.k.e(sArr, "<this>");
        f0 f0Var = new f0();
        f0Var.f1626a = sArr;
        f0Var.f1627b = sArr.length;
        f0Var.b(10);
        return f0Var;
    }

    @Override // Af.Z
    public final Object j() {
        return new short[0];
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        short[] sArr = (short[]) obj;
        Oe.k.e(bVar, "encoder");
        Oe.k.e(sArr, "content");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.t(this.f1609c, i11, sArr[i11]);
        }
    }
}
