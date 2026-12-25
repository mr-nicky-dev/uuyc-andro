package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final l0 f1647d = new l0(m0.f1650a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        byte[] bArr = ((p357ye.s) obj).f48746a;
        Oe.k.e(bArr, "$v$c$kotlin-UByteArray$-$this$collectionSize$0");
        return bArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        k0 k0Var = (k0) obj;
        Oe.k.e(k0Var, "builder");
        byte bZ = aVar.v(this.f1609c, i10).z();
        k0Var.b(k0Var.d() + 1);
        byte[] bArr = k0Var.f1644a;
        int i11 = k0Var.f1645b;
        k0Var.f1645b = i11 + 1;
        bArr[i11] = bZ;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        byte[] bArr = ((p357ye.s) obj).f48746a;
        Oe.k.e(bArr, "$v$c$kotlin-UByteArray$-$this$toBuilder$0");
        k0 k0Var = new k0();
        k0Var.f1644a = bArr;
        k0Var.f1645b = bArr.length;
        k0Var.b(10);
        return k0Var;
    }

    @Override // Af.Z
    public final Object j() {
        return new p357ye.s(new byte[0]);
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        byte[] bArr = ((p357ye.s) obj).f48746a;
        Oe.k.e(bVar, "encoder");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.y(this.f1609c, i11).k(bArr[i11]);
        }
    }
}
