package p169la;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p184ma.P;
import p184ma.S;
import p361yf.b;

/* JADX INFO: renamed from: la.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2173a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2173a f40900a;
    private static final g descriptor;

    static {
        C2173a c2173a = new C2173a();
        f40900a = c2173a;
        V v5 = new V("com.remote.cloud.api.BootCloudPcDevice.BootParams", c2173a, 4);
        v5.l("strategy", true);
        v5.l("enable_boot_when_balance_insufficient", true);
        v5.l("prepare_launch_app_params", true);
        v5.l("force_boot_without_disk", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(P.f41483a);
        C0263f c0263f = C0263f.f3903a;
        return new b[]{H.f3852a, c0263f, bVarA, c0263f};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        S s10 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                s10 = (S) aVarB.z(gVar, 2, P.f41483a, s10);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                zQ2 = aVarB.q(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2175c(i7, iG, zQ, s10, zQ2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2175c c2175c = (C2175c) obj;
        k.e(c2175c, "value");
        boolean z = c2175c.f40904d;
        S s10 = c2175c.f40903c;
        boolean z2 = c2175c.f40902b;
        int i7 = c2175c.f40901a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(0, i7, gVar);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 1, z2);
        }
        if (bVarB.p(gVar) || s10 != null) {
            bVarB.A(gVar, 2, P.f41483a, s10);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 3, z);
        }
        bVarB.c(gVar);
    }
}
