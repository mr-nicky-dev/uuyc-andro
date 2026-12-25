package Af;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0 extends Z {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final r0 f1668d = new r0(s0.f1674a);

    @Override // Af.AbstractC0095n
    public final int d(Object obj) {
        long[] jArr = ((p357ye.w) obj).f48750a;
        Oe.k.e(jArr, "$v$c$kotlin-ULongArray$-$this$collectionSize$0");
        return jArr.length;
    }

    @Override // Af.AbstractC0095n
    public final void g(p371zf.a aVar, int i10, Object obj) {
        q0 q0Var = (q0) obj;
        Oe.k.e(q0Var, "builder");
        long jR = aVar.v(this.f1609c, i10).r();
        q0Var.b(q0Var.d() + 1);
        long[] jArr = q0Var.f1664a;
        int i11 = q0Var.f1665b;
        q0Var.f1665b = i11 + 1;
        jArr[i11] = jR;
    }

    @Override // Af.AbstractC0095n
    public final Object h(Object obj) {
        long[] jArr = ((p357ye.w) obj).f48750a;
        Oe.k.e(jArr, "$v$c$kotlin-ULongArray$-$this$toBuilder$0");
        q0 q0Var = new q0();
        q0Var.f1664a = jArr;
        q0Var.f1665b = jArr.length;
        q0Var.b(10);
        return q0Var;
    }

    @Override // Af.Z
    public final Object j() {
        return new p357ye.w(new long[0]);
    }

    @Override // Af.Z
    public final void k(p371zf.b bVar, Object obj, int i10) {
        long[] jArr = ((p357ye.w) obj).f48750a;
        Oe.k.e(bVar, "encoder");
        for (int i11 = 0; i11 < i10; i11++) {
            bVar.y(this.f1609c, i11).z(jArr[i11]);
        }
    }
}
