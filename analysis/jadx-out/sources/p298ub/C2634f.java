package p298ub;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ub.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2634f implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2634f f47288a;
    private static final g descriptor;

    static {
        C2634f c2634f = new C2634f();
        f47288a = c2634f;
        V v5 = new V("com.remote.member.api.model.CampaignStrategy", c2634f, 4);
        v5.l("strategy_id", false);
        v5.l("component_type", false);
        v5.l("popup", true);
        v5.l("toast", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        b bVarK = l.K(V.f47261a);
        b bVarK2 = l.K(Y.f47268a);
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, bVarK, bVarK2};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        X x10 = null;
        a0 a0Var = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                x10 = (X) aVarB.g(gVar, 2, V.f47261a, x10);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                a0Var = (a0) aVarB.g(gVar, 3, Y.f47268a, a0Var);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2636h(i10, strU, strU2, x10, a0Var);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2636h c2636h = (C2636h) obj;
        k.e(c2636h, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = c2636h.f47289a;
        a0 a0Var = c2636h.f47292d;
        X x10 = c2636h.f47291c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, c2636h.f47290b);
        if (bVarB.g(gVar) || x10 != null) {
            bVarB.p(gVar, 2, V.f47261a, x10);
        }
        if (bVarB.g(gVar) || a0Var != null) {
            bVarB.p(gVar, 3, Y.f47268a, a0Var);
        }
        bVarB.c(gVar);
    }
}
