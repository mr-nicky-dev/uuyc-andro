package Bd;

import Af.C0105y;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0 f2942a;
    private static final p358yf.g descriptor;

    static {
        b0 b0Var = new b0();
        f2942a = b0Var;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanViewControlConfig", b0Var, 3);
        v5.l("zone", true);
        v5.l("sensitivity_x", true);
        v5.l("sensitivity_y", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        C0105y c0105y = C0105y.f1698a;
        return new p330wf.b[]{g0.f2961d[0].getValue(), c0105y, c0105y};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = g0.f2961d;
        f0 f0Var = null;
        float fY = 0.0f;
        boolean z = true;
        int i10 = 0;
        float fY2 = 0.0f;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                f0Var = (f0) aVarB.i(gVar, 0, (p330wf.a) hVarArr[0].getValue(), f0Var);
                i10 |= 1;
            } else if (iK == 1) {
                fY = aVarB.y(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                fY2 = aVarB.y(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new g0(i10, f0Var, fY, fY2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        g0 g0Var = (g0) obj;
        Oe.k.e(g0Var, "value");
        float f10 = g0Var.f2964c;
        float f11 = g0Var.f2963b;
        f0 f0Var = g0Var.f2962a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = g0.f2961d;
        if (bVarB.g(gVar) || f0Var != f0.FULL) {
            bVarB.D(gVar, 0, (p330wf.b) hVarArr[0].getValue(), f0Var);
        }
        if (bVarB.g(gVar) || Float.compare(f11, 4.0f) != 0) {
            bVarB.s(gVar, 1, f11);
        }
        if (bVarB.g(gVar) || Float.compare(f10, 3.0f) != 0) {
            bVarB.s(gVar, 2, f10);
        }
        bVarB.c(gVar);
    }
}
