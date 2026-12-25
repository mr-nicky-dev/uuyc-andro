package p169la;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f40910a;
    private static final g descriptor;

    static {
        l lVar = new l();
        f40910a = lVar;
        V v5 = new V("com.remote.cloud.api.GamePcSpecsResData.Game.RecommendPcType.PriceInfo", lVar, 3);
        v5.l("pc_type", false);
        v5.l("price_per_hour", false);
        v5.l("original_price_per_hour", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        H h5 = H.f3852a;
        return new b[]{h5, h5, Y4.b.A(h5)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        Integer num = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                num = (Integer) aVarB.z(gVar, 2, H.f3852a, num);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new n(i7, iG, iG2, num);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        n nVar = (n) obj;
        k.e(nVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = nVar.f40911a;
        Integer num = nVar.f40913c;
        bVarB.C(0, i7, gVar);
        bVarB.C(1, nVar.f40912b, gVar);
        if (bVarB.p(gVar) || num != null) {
            bVarB.A(gVar, 2, H.f3852a, num);
        }
        bVarB.c(gVar);
    }
}
