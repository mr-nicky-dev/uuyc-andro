package Xb;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n0 f15806a;
    private static final p358yf.g descriptor;

    static {
        n0 n0Var = new n0();
        f15806a = n0Var;
        Af.V v5 = new Af.V("com.remote.plugin.router.WebViewParam", n0Var, 2);
        v5.l("url", false);
        v5.l("title", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String str = null;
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
                str = (String) aVarB.g(gVar, 1, Af.i0.f1636a, str);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new p0(i10, strU, str);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        p0 p0Var = (p0) obj;
        Oe.k.e(p0Var, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = p0Var.f15810a;
        String str2 = p0Var.f15811b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 1, Af.i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
