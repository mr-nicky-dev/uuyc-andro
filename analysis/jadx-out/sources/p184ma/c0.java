package p184ma;

import Ae.i;
import Af.g;
import Be.t;
import Be.u;
import Bf.a;
import Bf.c;
import Bf.d;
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
public final /* synthetic */ class c0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f41509a;
    private static final g descriptor;

    static {
        c0 c0Var = new c0();
        f41509a = c0Var;
        V v5 = new V("com.remote.cloud.model.SpeedResult", c0Var, 4);
        v5.l("regions", true);
        v5.l("method", true);
        v5.l("latency_detail", true);
        v5.l("loss_rate_detail", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = e0.f41515e;
        return new b[]{iVarArr[0].getValue(), i0.f3915a, iVarArr[2].getValue(), iVarArr[3].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = e0.f41515e;
        int i7 = 0;
        List list = null;
        String strK = null;
        Map map = null;
        Map map2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else if (iU == 1) {
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                map = (Map) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), map);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                map2 = (Map) aVarB.A(gVar, 3, (p361yf.a) iVarArr[3].getValue(), map2);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new e0(i7, list, strK, map, map2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        e0 e0Var = (e0) obj;
        k.e(e0Var, "value");
        Map map = e0Var.f41519d;
        Map map2 = e0Var.f41518c;
        String str = e0Var.f41517b;
        List list = e0Var.f41516a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = e0.f41515e;
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), list);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 1, str);
        }
        boolean zP = bVarB.p(gVar);
        u uVar = u.f2605a;
        if (zP || !k.a(map2, uVar)) {
            bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), map2);
        }
        if (bVarB.p(gVar) || !k.a(map, uVar)) {
            bVarB.r(gVar, 3, (b) iVarArr[3].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
