package Id;

import Af.g;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f7880a;
    private static final g descriptor;

    static {
        c cVar = new c();
        f7880a = cVar;
        V v5 = new V("com.remote.web.api.WxmpTicketResp", cVar, 3);
        v5.l("ticket", true);
        v5.l("expire_at", true);
        v5.l("entry_url", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, L.f3858a, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                jT = aVarB.t(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                strK2 = aVarB.k(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new e(jT, strK, strK2, i7);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        e eVar = (e) obj;
        k.e(eVar, "value");
        String str = eVar.f7883c;
        long j = eVar.f7882b;
        String str2 = eVar.f7881a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 1, j);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 2, str);
        }
        bVarB.c(gVar);
    }
}
