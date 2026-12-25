package p298ub;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import java.util.Map;
import p330wf.b;
import p357ye.h;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f47190a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f47190a = c10;
        V v5 = new V("com.remote.member.api.model.PrivilegeConfig", c10, 4);
        v5.l("version", false);
        v5.l("expired_at", false);
        v5.l("features", false);
        v5.l("checkpoint_at", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        h[] hVarArr = E.f47191e;
        L l10 = L.f1579a;
        return new b[]{H.f1573a, l10, hVarArr[2].getValue(), l.K(l10)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        h[] hVarArr = E.f47191e;
        int i10 = 0;
        int iD = 0;
        long jL = 0;
        Map map = null;
        Long l10 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                jL = aVarB.l(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                map = (Map) aVarB.i(gVar, 2, (p330wf.a) hVarArr[2].getValue(), map);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                l10 = (Long) aVarB.g(gVar, 3, L.f1579a, l10);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new E(i10, iD, jL, map, l10);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        h[] hVarArr = E.f47191e;
        int i10 = e5.f47192a;
        Long l10 = e5.f47195d;
        bVarB.w(0, i10, gVar);
        bVarB.f(gVar, 1, e5.f47193b);
        bVarB.D(gVar, 2, (b) hVarArr[2].getValue(), e5.f47194c);
        if (bVarB.g(gVar) || l10 != null) {
            bVarB.p(gVar, 3, L.f1579a, l10);
        }
        bVarB.c(gVar);
    }
}
