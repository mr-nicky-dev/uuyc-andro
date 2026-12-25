package Gd;

import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p358yf.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f6632a;
    private static final g descriptor;

    static {
        c cVar = new c();
        f6632a = cVar;
        V v5 = new V("com.remote.web.api.WxmpTicketResp", cVar, 3);
        v5.l("ticket", true);
        v5.l("expire_at", true);
        v5.l("entry_url", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, L.f1579a, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                jL = aVarB.l(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new e(jL, strU, strU2, i10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        e eVar = (e) obj;
        k.e(eVar, "value");
        String str = eVar.f6635c;
        long j = eVar.f6634b;
        String str2 = eVar.f6633a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || j != 0) {
            bVarB.f(gVar, 1, j);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        bVarB.c(gVar);
    }
}
