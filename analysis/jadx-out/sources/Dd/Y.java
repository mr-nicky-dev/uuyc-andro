package Dd;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y f4719a;
    private static final Af.g descriptor;

    static {
        Y y6 = new Y();
        f4719a = y6;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanViewControl", y6, 6);
        v5.l("is_open", true);
        v5.l("game_touch_forbidden", true);
        v5.l("auto_hide_open", true);
        v5.l("config", true);
        v5.l("in_scene", true);
        v5.l("out_scene", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        p361yf.b bVarA = Y4.b.A(b0.f4727a);
        o0 o0Var = o0.f4795a;
        p361yf.b bVarA2 = Y4.b.A(o0Var);
        p361yf.b bVarA3 = Y4.b.A(o0Var);
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{c0263f, c0263f, c0263f, bVarA, bVarA2, bVarA3};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        boolean zQ3 = false;
        g0 g0Var = null;
        q0 q0Var = null;
        q0 q0Var2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zQ = aVarB.q(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    zQ2 = aVarB.q(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    zQ3 = aVarB.q(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    g0Var = (g0) aVarB.z(gVar, 3, b0.f4727a, g0Var);
                    i7 |= 8;
                    break;
                case 4:
                    q0Var = (q0) aVarB.z(gVar, 4, o0.f4795a, q0Var);
                    i7 |= 16;
                    break;
                case 5:
                    q0Var2 = (q0) aVarB.z(gVar, 5, o0.f4795a, q0Var2);
                    i7 |= 32;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new a0(i7, zQ, zQ2, zQ3, g0Var, q0Var, q0Var2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        a0 a0Var = (a0) obj;
        Qe.k.e(a0Var, "value");
        q0 q0Var = a0Var.f4726f;
        q0 q0Var2 = a0Var.f4725e;
        g0 g0Var = a0Var.f4724d;
        boolean z = a0Var.f4723c;
        boolean z2 = a0Var.f4722b;
        boolean z10 = a0Var.f4721a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !z10) {
            bVarB.w(gVar, 0, z10);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 1, z2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        if (bVarB.p(gVar) || !Qe.k.a(g0Var, new g0())) {
            bVarB.A(gVar, 3, b0.f4727a, g0Var);
        }
        if (bVarB.p(gVar) || q0Var2 != null) {
            bVarB.A(gVar, 4, o0.f4795a, q0Var2);
        }
        if (bVarB.p(gVar) || q0Var != null) {
            bVarB.A(gVar, 5, o0.f4795a, q0Var);
        }
        bVarB.c(gVar);
    }
}
