package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o0 f4795a;
    private static final Af.g descriptor;

    static {
        o0 o0Var = new o0();
        f4795a = o0Var;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanViewControlScene", o0Var, 3);
        v5.l("tap", true);
        v5.l("drag", true);
        v5.l("press_drag", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        h0 h0Var = h0.f4750a;
        return new p361yf.b[]{Y4.b.A(h0Var), Y4.b.A(h0Var), Y4.b.A(h0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        n0 n0Var = null;
        boolean z = true;
        int i7 = 0;
        n0 n0Var2 = null;
        n0 n0Var3 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                n0Var = (n0) aVarB.z(gVar, 0, h0.f4750a, n0Var);
                i7 |= 1;
            } else if (iU == 1) {
                n0Var2 = (n0) aVarB.z(gVar, 1, h0.f4750a, n0Var2);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                n0Var3 = (n0) aVarB.z(gVar, 2, h0.f4750a, n0Var3);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new q0(i7, n0Var, n0Var2, n0Var3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        q0 q0Var = (q0) obj;
        Qe.k.e(q0Var, "value");
        n0 n0Var = q0Var.f4800c;
        n0 n0Var2 = q0Var.f4799b;
        n0 n0Var3 = q0Var.f4798a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || n0Var3 != null) {
            bVarB.A(gVar, 0, h0.f4750a, n0Var3);
        }
        if (bVarB.p(gVar) || n0Var2 != null) {
            bVarB.A(gVar, 1, h0.f4750a, n0Var2);
        }
        if (bVarB.p(gVar) || n0Var != null) {
            bVarB.A(gVar, 2, h0.f4750a, n0Var);
        }
        bVarB.c(gVar);
    }
}
