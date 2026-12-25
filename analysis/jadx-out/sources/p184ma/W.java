package p184ma;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class W implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final W f41495a;
    private static final g descriptor;

    static {
        W w4 = new W();
        f41495a = w4;
        V v5 = new V("com.remote.cloud.model.RecommendGamesResp", w4, 4);
        v5.l("games", false);
        v5.l("pc_type_group_code", false);
        v5.l("timestamp", false);
        v5.l("default_game_id", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{Y.f41496e[0].getValue(), i0Var, L.f3858a, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = Y.f41496e;
        int i7 = 0;
        List list = null;
        String strK = null;
        String strK2 = null;
        long jT = 0;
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
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK2 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new Y(i7, list, strK, jT, strK2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        Y y6 = (Y) obj;
        k.e(y6, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) Y.f41496e[0].getValue(), y6.f41497a);
        bVarB.k(gVar, 1, y6.f41498b);
        bVarB.s(gVar, 2, y6.f41499c);
        bVarB.k(gVar, 3, y6.f41500d);
        bVarB.c(gVar);
    }
}
