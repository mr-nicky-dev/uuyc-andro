package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k0 f15802a;
    private static final p358yf.g descriptor;

    static {
        k0 k0Var = new k0();
        f15802a = k0Var;
        Af.V v5 = new Af.V("com.remote.plugin.router.TerminalSessionParam", k0Var, 1);
        v5.l("deviceId", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{Af.i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                strU = aVarB.u(gVar, 0);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new m0(i10, strU);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        m0 m0Var = (m0) obj;
        Oe.k.e(m0Var, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, m0Var.f15805a);
        bVarB.c(gVar);
    }
}
