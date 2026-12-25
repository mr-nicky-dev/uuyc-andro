package p325wb;

import Ae.i;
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
import java.util.Map;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f48232a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f48232a = c10;
        V v5 = new V("com.remote.member.api.model.PrivilegeConfig", c10, 4);
        v5.l("version", false);
        v5.l("expired_at", false);
        v5.l("features", false);
        v5.l("checkpoint_at", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = E.f48233e;
        L l10 = L.f3858a;
        return new b[]{H.f3852a, l10, iVarArr[2].getValue(), Y4.b.A(l10)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = E.f48233e;
        int i7 = 0;
        int iG = 0;
        long jT = 0;
        Map map = null;
        Long l10 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                jT = aVarB.t(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                map = (Map) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), map);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                l10 = (Long) aVarB.z(gVar, 3, L.f3858a, l10);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new E(i7, iG, jT, map, l10);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = E.f48233e;
        int i7 = e5.f48234a;
        Long l10 = e5.f48237d;
        bVarB.C(0, i7, gVar);
        bVarB.s(gVar, 1, e5.f48235b);
        bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), e5.f48236c);
        if (bVarB.p(gVar) || l10 != null) {
            bVarB.A(gVar, 3, L.f3858a, l10);
        }
        bVarB.c(gVar);
    }
}
