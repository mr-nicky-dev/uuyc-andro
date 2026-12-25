package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class o0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final o0 f1658d = new o0(p0.f1660a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        int[] iArr = ((p357ye.u) obj).f48748a;
        Oe.k.e(iArr, "$v$c$kotlin-UIntArray$-$this$collectionSize$0");
        return iArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        n0 n0Var = (n0) obj;
        Oe.k.e(n0Var, "builder");
        int iN = aVar.v(this.f1609c, i10).n();
        n0Var.b(n0Var.d() + 1);
        int[] iArr = n0Var.f1654a;
        int i11 = n0Var.f1655b;
        n0Var.f1655b = i11 + 1;
        iArr[i11] = iN;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        int[] iArr = ((p357ye.u) obj).f48748a;
        Oe.k.e(iArr, "$v$c$kotlin-UIntArray$-$this$toBuilder$0");
        n0 n0Var = new n0();
        n0Var.f1654a = iArr;
        n0Var.f1655b = iArr.length;
        n0Var.b(10);
        return n0Var;
    }

    @Override // Af.Z
    public final Object j() {
        return new p357ye.u(new int[0]);
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        int[] iArr = ((p357ye.u) obj).f48748a;
        Oe.k.e(bVar, "encoder");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.y(this.f1609c, i11).x(iArr[i11]);
        }
    }
}
