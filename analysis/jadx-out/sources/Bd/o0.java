package Bd;

import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o0 f3010a;
    private static final p358yf.g descriptor;

    static {
        o0 o0Var = new o0();
        f3010a = o0Var;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanViewControlScene", o0Var, 3);
        v5.l("tap", true);
        v5.l("drag", true);
        v5.l("press_drag", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        h0 h0Var = h0.f2965a;
        return new p330wf.b[]{Of.l.K(h0Var), Of.l.K(h0Var), Of.l.K(h0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        n0 n0Var = null;
        boolean z = true;
        int i10 = 0;
        n0 n0Var2 = null;
        n0 n0Var3 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                n0Var = (n0) aVarB.g(gVar, 0, h0.f2965a, n0Var);
                i10 |= 1;
            } else if (iK == 1) {
                n0Var2 = (n0) aVarB.g(gVar, 1, h0.f2965a, n0Var2);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                n0Var3 = (n0) aVarB.g(gVar, 2, h0.f2965a, n0Var3);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new q0(i10, n0Var, n0Var2, n0Var3);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        q0 q0Var = (q0) obj;
        Oe.k.e(q0Var, "value");
        n0 n0Var = q0Var.f3015c;
        n0 n0Var2 = q0Var.f3014b;
        n0 n0Var3 = q0Var.f3013a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || n0Var3 != null) {
            bVarB.p(gVar, 0, h0.f2965a, n0Var3);
        }
        if (bVarB.g(gVar) || n0Var2 != null) {
            bVarB.p(gVar, 1, h0.f2965a, n0Var2);
        }
        if (bVarB.g(gVar) || n0Var != null) {
            bVarB.p(gVar, 2, h0.f2965a, n0Var);
        }
        bVarB.c(gVar);
    }
}
