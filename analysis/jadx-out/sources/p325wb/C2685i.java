package p325wb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wb.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2685i implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2685i f48335a;
    private static final g descriptor;

    static {
        C2685i c2685i = new C2685i();
        f48335a = c2685i;
        V v5 = new V("com.remote.member.api.model.CampaignStrategyResp", c2685i, 1);
        v5.l("strategy", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(C2682f.f48330a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2684h c2684h = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                c2684h = (C2684h) aVarB.z(gVar, 0, C2682f.f48330a, c2684h);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2687k(i7, c2684h);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2687k c2687k = (C2687k) obj;
        k.e(c2687k, "value");
        C2684h c2684h = c2687k.f48336a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || c2684h != null) {
            bVarB.A(gVar, 0, C2682f.f48330a, c2684h);
        }
        bVarB.c(gVar);
    }
}
