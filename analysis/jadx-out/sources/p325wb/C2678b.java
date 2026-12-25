package p325wb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wb.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2678b implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2678b f48318a;
    private static final g descriptor;

    static {
        C2678b c2678b = new C2678b();
        f48318a = c2678b;
        V v5 = new V("com.remote.member.api.model.CampaignInteractionResp", c2678b, 2);
        v5.l("recorded", true);
        v5.l("next_strategy", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C0263f.f3903a, Y4.b.A(C2682f.f48330a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2684h c2684h = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                zQ = aVarB.q(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                c2684h = (C2684h) aVarB.z(gVar, 1, C2682f.f48330a, c2684h);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2680d(i7, zQ, c2684h);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2680d c2680d = (C2680d) obj;
        k.e(c2680d, "value");
        C2684h c2684h = c2680d.f48325b;
        boolean z = c2680d.f48324a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 0, z);
        }
        if (bVarB.p(gVar) || c2684h != null) {
            bVarB.A(gVar, 1, C2682f.f48330a, c2684h);
        }
        bVarB.c(gVar);
    }
}
