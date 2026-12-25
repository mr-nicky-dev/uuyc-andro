package p184ma;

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
public final /* synthetic */ class P implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P f41483a;
    private static final g descriptor;

    static {
        P p10 = new P();
        f41483a = p10;
        V v5 = new V("com.remote.cloud.model.LaunchAppParams", p10, 3);
        v5.l("cpc_app_id", false);
        v5.l("dapp_id", false);
        v5.l("args", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String strK2 = null;
        String str = null;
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
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new S(i7, strK, strK2, str);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        S s10 = (S) obj;
        k.e(s10, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = s10.f41484a;
        String str2 = s10.f41486c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, s10.f41485b);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
