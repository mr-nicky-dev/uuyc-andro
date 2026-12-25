package p325wb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wb.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2682f implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2682f f48330a;
    private static final g descriptor;

    static {
        C2682f c2682f = new C2682f();
        f48330a = c2682f;
        V v5 = new V("com.remote.member.api.model.CampaignStrategy", c2682f, 4);
        v5.l("strategy_id", false);
        v5.l("component_type", false);
        v5.l("popup", true);
        v5.l("toast", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        b bVarA = Y4.b.A(V.f48303a);
        b bVarA2 = Y4.b.A(Y.f48310a);
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, bVarA, bVarA2};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        X x10 = null;
        a0 a0Var = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                x10 = (X) aVarB.z(gVar, 2, V.f48303a, x10);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                a0Var = (a0) aVarB.z(gVar, 3, Y.f48310a, a0Var);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2684h(i7, strK, strK2, x10, a0Var);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2684h c2684h = (C2684h) obj;
        k.e(c2684h, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = c2684h.f48331a;
        a0 a0Var = c2684h.f48334d;
        X x10 = c2684h.f48333c;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, c2684h.f48332b);
        if (bVarB.p(gVar) || x10 != null) {
            bVarB.A(gVar, 2, V.f48303a, x10);
        }
        if (bVarB.p(gVar) || a0Var != null) {
            bVarB.A(gVar, 3, Y.f48310a, a0Var);
        }
        bVarB.c(gVar);
    }
}
