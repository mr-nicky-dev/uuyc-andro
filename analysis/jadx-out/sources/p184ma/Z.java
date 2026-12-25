package p184ma;

import Ae.i;
import Af.g;
import Be.t;
import Be.u;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import java.util.Map;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f41501a;
    private static final g descriptor;

    static {
        Z z = new Z();
        f41501a = z;
        V v5 = new V("com.remote.cloud.model.SpeedInfo", z, 4);
        v5.l("regions", true);
        v5.l("udp_ip", true);
        v5.l("udp_port", true);
        v5.l("method", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = b0.f41504e;
        return new b[]{iVarArr[0].getValue(), iVarArr[1].getValue(), H.f3852a, i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = b0.f41504e;
        int i7 = 0;
        int iG = 0;
        List list = null;
        Map map = null;
        String strK = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else if (iU == 1) {
                map = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map);
                i7 |= 2;
            } else if (iU == 2) {
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new b0(i7, list, map, iG, strK);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        b0 b0Var = (b0) obj;
        k.e(b0Var, "value");
        String str = b0Var.f41508d;
        int i7 = b0Var.f41507c;
        Map map = b0Var.f41506b;
        List list = b0Var.f41505a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = b0.f41504e;
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(map, u.f2605a)) {
            bVarB.r(gVar, 1, (b) iVarArr[1].getValue(), map);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(2, i7, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 3, str);
        }
        bVarB.c(gVar);
    }
}
