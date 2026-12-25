package p285tc;

import Af.g;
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
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f46664a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f46664a = aVar;
        V v5 = new V("com.remote.room.api.model.AndroidControlInfo", aVar, 2);
        v5.l("action", true);
        v5.l("device_info", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a, g.f46685a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        i iVar = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                iVar = (i) aVarB.A(gVar, 1, g.f46685a, iVar);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new c(i7, strK, iVar);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        String str = cVar.f46665a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str, "request_control")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.r(gVar, 1, g.f46685a, cVar.f46666b);
        bVarB.c(gVar);
    }
}
