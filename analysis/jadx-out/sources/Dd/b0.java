package Dd;

import Cf.C0281y;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0 f4727a;
    private static final Af.g descriptor;

    static {
        b0 b0Var = new b0();
        f4727a = b0Var;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanViewControlConfig", b0Var, 3);
        v5.l("zone", true);
        v5.l("sensitivity_x", true);
        v5.l("sensitivity_y", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        return new p361yf.b[]{g0.f4746d[0].getValue(), c0281y, c0281y};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = g0.f4746d;
        f0 f0Var = null;
        float fH = 0.0f;
        boolean z = true;
        int i7 = 0;
        float fH2 = 0.0f;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                f0Var = (f0) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), f0Var);
                i7 |= 1;
            } else if (iU == 1) {
                fH = aVarB.h(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                fH2 = aVarB.h(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new g0(i7, f0Var, fH, fH2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        g0 g0Var = (g0) obj;
        Qe.k.e(g0Var, "value");
        float f10 = g0Var.f4749c;
        float f11 = g0Var.f4748b;
        f0 f0Var = g0Var.f4747a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = g0.f4746d;
        if (bVarB.p(gVar) || f0Var != f0.FULL) {
            bVarB.r(gVar, 0, (p361yf.b) iVarArr[0].getValue(), f0Var);
        }
        if (bVarB.p(gVar) || Float.compare(f11, 4.0f) != 0) {
            bVarB.j(gVar, 1, f11);
        }
        if (bVarB.p(gVar) || Float.compare(f10, 3.0f) != 0) {
            bVarB.j(gVar, 2, f10);
        }
        bVarB.c(gVar);
    }
}
