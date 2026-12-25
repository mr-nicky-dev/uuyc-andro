package p325wb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f48297a;
    private static final g descriptor;

    static {
        S s10 = new S();
        f48297a = s10;
        V v5 = new V("com.remote.member.api.model.StrategyButton", s10, 5);
        v5.l("text", false);
        v5.l("action", false);
        v5.l("action_type", true);
        v5.l("target", true);
        v5.l("variant", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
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
                strK4 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                strK5 = aVarB.k(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new U(i7, strK, strK2, strK3, strK4, strK5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        U u10 = (U) obj;
        k.e(u10, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = u10.f48298a;
        String str2 = u10.f48302e;
        String str3 = u10.f48301d;
        String str4 = u10.f48300c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, u10.f48299b);
        if (bVarB.p(gVar) || !k.a(str4, "")) {
            bVarB.k(gVar, 2, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, "")) {
            bVarB.k(gVar, 3, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, "primary")) {
            bVarB.k(gVar, 4, str2);
        }
        bVarB.c(gVar);
    }
}
