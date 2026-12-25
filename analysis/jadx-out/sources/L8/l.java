package L8;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f9146a;
    private static final Af.g descriptor;

    static {
        l lVar = new l();
        f9146a = lVar;
        V v5 = new V("com.remote.app.api.PrivacyImageLimit", lVar, 4);
        v5.l("max_width", true);
        v5.l("max_height", true);
        v5.l("min_width", true);
        v5.l("min_height", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.H h5 = Cf.H.f3852a;
        return new p361yf.b[]{h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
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
            } else if (iU == 2) {
                iG3 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new Ef.q(iU);
                }
                iG4 = aVarB.g(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new n(i7, iG, iG2, iG3, iG4);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        n nVar = (n) obj;
        Qe.k.e(nVar, "value");
        int i7 = nVar.f9151d;
        int i10 = nVar.f9150c;
        int i11 = nVar.f9149b;
        int i12 = nVar.f9148a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || i12 != 3840) {
            bVarB.C(0, i12, gVar);
        }
        if (bVarB.p(gVar) || i11 != 3840) {
            bVarB.C(1, i11, gVar);
        }
        if (bVarB.p(gVar) || i10 != 1920) {
            bVarB.C(2, i10, gVar);
        }
        if (bVarB.p(gVar) || i7 != 1080) {
            bVarB.C(3, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
