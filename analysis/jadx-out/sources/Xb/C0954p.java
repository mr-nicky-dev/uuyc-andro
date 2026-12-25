package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Xb.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0954p implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0954p f15809a;
    private static final p358yf.g descriptor;

    static {
        C0954p c0954p = new C0954p();
        f15809a = c0954p;
        Af.V v5 = new Af.V("com.remote.plugin.router.CloudDiskRenameParam", c0954p, 2);
        v5.l("diskId", false);
        v5.l("diskName", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String strU2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new r(i10, strU, strU2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        r rVar = (r) obj;
        Oe.k.e(rVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, rVar.f15812a);
        bVarB.m(gVar, 1, rVar.f15813b);
        bVarB.c(gVar);
    }
}
