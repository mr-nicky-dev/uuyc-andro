package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u0 f1684d = new u0(v0.f1689a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        short[] sArr = ((p357ye.z) obj).f48753a;
        Oe.k.e(sArr, "$v$c$kotlin-UShortArray$-$this$collectionSize$0");
        return sArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        t0 t0Var = (t0) obj;
        Oe.k.e(t0Var, "builder");
        short sB = aVar.v(this.f1609c, i10).B();
        t0Var.b(t0Var.d() + 1);
        short[] sArr = t0Var.f1680a;
        int i11 = t0Var.f1681b;
        t0Var.f1681b = i11 + 1;
        sArr[i11] = sB;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        short[] sArr = ((p357ye.z) obj).f48753a;
        Oe.k.e(sArr, "$v$c$kotlin-UShortArray$-$this$toBuilder$0");
        t0 t0Var = new t0();
        t0Var.f1680a = sArr;
        t0Var.f1681b = sArr.length;
        t0Var.b(10);
        return t0Var;
    }

    @Override // Af.Z
    public final Object j() {
        return new p357ye.z(new short[0]);
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        short[] sArr = ((p357ye.z) obj).f48753a;
        Oe.k.e(bVar, "encoder");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.y(this.f1609c, i11).j(sArr[i11]);
        }
    }
}
