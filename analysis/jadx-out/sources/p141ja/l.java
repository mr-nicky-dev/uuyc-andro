package p141ja;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f39603a;
    private static final g descriptor;

    static {
        l lVar = new l();
        f39603a = lVar;
        V v5 = new V("com.remote.cloud.api.GamePcSpecsResData.Game.RecommendPcType.PriceInfo", lVar, 3);
        v5.l("pc_type", false);
        v5.l("price_per_hour", false);
        v5.l("original_price_per_hour", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        H h5 = H.f1573a;
        return new b[]{h5, h5, Of.l.K(h5)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        Integer num = null;
        boolean z = true;
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD2 = aVarB.d(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                num = (Integer) aVarB.g(gVar, 2, H.f1573a, num);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new n(i10, iD, iD2, num);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        n nVar = (n) obj;
        k.e(nVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = nVar.f39604a;
        Integer num = nVar.f39606c;
        bVarB.w(0, i10, gVar);
        bVarB.w(1, nVar.f39605b, gVar);
        if (bVarB.g(gVar) || num != null) {
            bVarB.p(gVar, 2, H.f1573a, num);
        }
        bVarB.c(gVar);
    }
}
