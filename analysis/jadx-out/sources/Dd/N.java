package Dd;

import Cf.C0281y;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class N implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f4707a;
    private static final Af.g descriptor;

    static {
        N n4 = new N();
        f4707a = n4;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanKeysConfig", n4, 5);
        v5.l("name", true);
        v5.l("source", true);
        v5.l("plan_type", true);
        v5.l("viewport_x_sens", true);
        v5.l("viewport_y_sens", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        p361yf.b bVarA = Y4.b.A(c0281y);
        p361yf.b bVarA2 = Y4.b.A(c0281y);
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, i0Var, bVarA, bVarA2};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        Float f10 = null;
        Float f11 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                f10 = (Float) aVarB.z(gVar, 3, C0281y.f3977a, f10);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new Ef.q(iU);
                }
                f11 = (Float) aVarB.z(gVar, 4, C0281y.f3977a, f11);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new P(i7, strK, strK2, strK3, f10, f11);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        P p10 = (P) obj;
        Qe.k.e(p10, "value");
        Float f10 = p10.f4712e;
        Float f11 = p10.f4711d;
        String str = p10.f4710c;
        String str2 = p10.f4709b;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(p10.f4708a, "")) {
            bVarB.k(gVar, 0, p10.f4708a);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "android")) {
            bVarB.k(gVar, 1, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "keyboard")) {
            bVarB.k(gVar, 2, str);
        }
        if (bVarB.p(gVar) || f11 != null) {
            bVarB.A(gVar, 3, C0281y.f3977a, f11);
        }
        if (bVarB.p(gVar) || f10 != null) {
            bVarB.A(gVar, 4, C0281y.f3977a, f10);
        }
        bVarB.c(gVar);
    }
}
