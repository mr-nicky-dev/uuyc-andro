package Dd;

import Cf.InterfaceC0282z;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f4689a;
    private static final Af.g descriptor;

    static {
        F f10 = new F();
        f4689a = f10;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.VKPlanContent", f10, 3);
        v5.l("config_info", true);
        v5.l("game_view_control", true);
        v5.l("virtual_keys", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{N.f4707a, Y.f4719a, H.f4690d[2].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = H.f4690d;
        P p10 = null;
        boolean z = true;
        int i7 = 0;
        a0 a0Var = null;
        List list = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                p10 = (P) aVarB.A(gVar, 0, N.f4707a, p10);
                i7 |= 1;
            } else if (iU == 1) {
                a0Var = (a0) aVarB.A(gVar, 1, Y.f4719a, a0Var);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                list = (List) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), list);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new H(i7, p10, a0Var, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        H h5 = (H) obj;
        Qe.k.e(h5, "value");
        List list = h5.f4693c;
        a0 a0Var = h5.f4692b;
        P p10 = h5.f4691a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = H.f4690d;
        if (bVarB.p(gVar) || !Qe.k.a(p10, new P())) {
            bVarB.r(gVar, 0, N.f4707a, p10);
        }
        if (bVarB.p(gVar) || !Qe.k.a(a0Var, I.f4695b)) {
            bVarB.r(gVar, 1, Y.f4719a, a0Var);
        }
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 2, (p361yf.b) iVarArr[2].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
