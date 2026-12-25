package Bd;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f2934a;
    private static final p358yf.g descriptor;

    static {
        Y y6 = new Y();
        f2934a = y6;
        Af.V v5 = new Af.V("com.remote.vkplan.api.model.VKPlanViewControl", y6, 6);
        v5.l("is_open", true);
        v5.l("game_touch_forbidden", true);
        v5.l("auto_hide_open", true);
        v5.l("config", true);
        v5.l("in_scene", true);
        v5.l("out_scene", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p330wf.b bVarK = Of.l.K(b0.f2942a);
        o0 o0Var = o0.f3010a;
        p330wf.b bVarK2 = Of.l.K(o0Var);
        p330wf.b bVarK3 = Of.l.K(o0Var);
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{c0087f, c0087f, c0087f, bVarK, bVarK2, bVarK3};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        boolean zQ3 = false;
        g0 g0Var = null;
        q0 q0Var = null;
        q0 q0Var2 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    zQ2 = aVarB.q(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    zQ3 = aVarB.q(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    g0Var = (g0) aVarB.g(gVar, 3, b0.f2942a, g0Var);
                    i10 |= 8;
                    break;
                case 4:
                    q0Var = (q0) aVarB.g(gVar, 4, o0.f3010a, q0Var);
                    i10 |= 16;
                    break;
                case 5:
                    q0Var2 = (q0) aVarB.g(gVar, 5, o0.f3010a, q0Var2);
                    i10 |= 32;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new a0(i10, zQ, zQ2, zQ3, g0Var, q0Var, q0Var2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        Oe.k.e(a0Var, "value");
        q0 q0Var = a0Var.f2941f;
        q0 q0Var2 = a0Var.f2940e;
        g0 g0Var = a0Var.f2939d;
        boolean z = a0Var.f2938c;
        boolean z2 = a0Var.f2937b;
        boolean z10 = a0Var.f2936a;
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !z10) {
            bVarB.q(gVar, 0, z10);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 1, z2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        if (bVarB.g(gVar) || !Oe.k.a(g0Var, new g0())) {
            bVarB.p(gVar, 3, b0.f2942a, g0Var);
        }
        if (bVarB.g(gVar) || q0Var2 != null) {
            bVarB.p(gVar, 4, o0.f3010a, q0Var2);
        }
        if (bVarB.g(gVar) || q0Var != null) {
            bVarB.p(gVar, 5, o0.f3010a, q0Var);
        }
        bVarB.c(gVar);
    }
}
