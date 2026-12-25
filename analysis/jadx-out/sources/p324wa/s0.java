package p324wa;

import Ae.i;
import Af.g;
import Be.u;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.Map;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s0 f48200a;
    private static final g descriptor;

    static {
        s0 s0Var = new s0();
        f48200a = s0Var;
        V v5 = new V("com.remote.device.api.model.UniReportInfo", s0Var, 2);
        v5.l("device_info", true);
        v5.l("wifi", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{m0.f48173a, u0.f48202c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = u0.f48202c;
        o0 o0Var = null;
        boolean z = true;
        int i7 = 0;
        Map map = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                o0Var = (o0) aVarB.A(gVar, 0, m0.f48173a, o0Var);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                map = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new u0(i7, o0Var, map);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        u0 u0Var = (u0) obj;
        k.e(u0Var, "value");
        Map map = u0Var.f48204b;
        o0 o0Var = u0Var.f48203a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = u0.f48202c;
        if (bVarB.p(gVar) || !k.a(o0Var, new o0())) {
            bVarB.r(gVar, 0, m0.f48173a, o0Var);
        }
        if (bVarB.p(gVar) || !k.a(map, u.f2605a)) {
            bVarB.r(gVar, 1, (b) iVarArr[1].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
