package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: ma.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2231z implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2231z f41568a;
    private static final g descriptor;

    static {
        C2231z c2231z = new C2231z();
        f41568a = c2231z;
        V v5 = new V("com.remote.cloud.model.CloudPcQueueInfo", c2231z, 4);
        v5.l("status", true);
        v5.l("position", true);
        v5.l("estimate_wait_time", true);
        v5.l("token", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        H h5 = H.f3852a;
        return new b[]{i0Var, h5, h5, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        String strK = null;
        String strK2 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG2 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK2 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new B(strK, i7, iG, iG2, strK2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        B b4 = (B) obj;
        k.e(b4, "value");
        String str = b4.f41445d;
        int i7 = b4.f41444c;
        int i10 = b4.f41443b;
        String str2 = b4.f41442a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 0, str2);
        }
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(1, i10, gVar);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(2, i7, gVar);
        }
        if (bVarB.p(gVar) || !k.a(str, "")) {
            bVarB.k(gVar, 3, str);
        }
        bVarB.c(gVar);
    }
}
