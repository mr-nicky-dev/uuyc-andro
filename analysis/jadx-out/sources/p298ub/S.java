package p298ub;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f47255a;
    private static final g descriptor;

    static {
        S s10 = new S();
        f47255a = s10;
        V v5 = new V("com.remote.member.api.model.StrategyButton", s10, 5);
        v5.l("text", false);
        v5.l("action", false);
        v5.l("action_type", true);
        v5.l("target", true);
        v5.l("variant", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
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
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                strU4 = aVarB.u(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                strU5 = aVarB.u(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new U(i10, strU, strU2, strU3, strU4, strU5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        U u10 = (U) obj;
        k.e(u10, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = u10.f47256a;
        String str2 = u10.f47260e;
        String str3 = u10.f47259d;
        String str4 = u10.f47258c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, u10.f47257b);
        if (bVarB.g(gVar) || !k.a(str4, "")) {
            bVarB.m(gVar, 2, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, "")) {
            bVarB.m(gVar, 3, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, "primary")) {
            bVarB.m(gVar, 4, str2);
        }
        bVarB.c(gVar);
    }
}
