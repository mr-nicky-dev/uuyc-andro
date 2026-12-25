package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wa.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2668q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2668q f48193a;
    private static final g descriptor;

    static {
        C2668q c2668q = new C2668q();
        f48193a = c2668q;
        V v5 = new V("com.remote.device.api.model.CloudPcCostInfo", c2668q, 4);
        v5.l("used_price", true);
        v5.l("cost_start_time", true);
        v5.l("now_timestamp", true);
        v5.l("price_per_hour", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        L l10 = L.f3858a;
        b bVarA = Y4.b.A(l10);
        H h5 = H.f3852a;
        return new b[]{h5, bVarA, l10, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        Long l10 = null;
        long jT = 0;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                l10 = (Long) aVarB.z(gVar, 1, L.f3858a, l10);
                i7 |= 2;
            } else if (iU == 2) {
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                iG2 = aVarB.g(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2669s(i7, iG, l10, jT, iG2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2669s c2669s = (C2669s) obj;
        k.e(c2669s, "value");
        int i7 = c2669s.f48198d;
        long j = c2669s.f48197c;
        Long l10 = c2669s.f48196b;
        int i10 = c2669s.f48195a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(0, i10, gVar);
        }
        if (bVarB.p(gVar) || l10 == null || l10.longValue() != 0) {
            bVarB.A(gVar, 1, L.f3858a, l10);
        }
        if (bVarB.p(gVar) || j != 0) {
            bVarB.s(gVar, 2, j);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(3, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
