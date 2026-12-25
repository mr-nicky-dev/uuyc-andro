package p011ab;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Df.m;
import Df.o;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f17825a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f17825a = c10;
        V v5 = new V("com.remote.http.JsonResponse", c10, 3);
        v5.l("code", false);
        v5.l("msg", false);
        v5.l("data", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{H.f3852a, i0.f3915a, Y4.b.A(o.f4851a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        m mVar = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                mVar = (m) aVarB.z(gVar, 2, o.f4851a, mVar);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new E(i7, iG, strK, mVar);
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
        int i7 = e5.f17826a;
        m mVar = e5.f17828c;
        bVarB.C(0, i7, gVar);
        bVarB.k(gVar, 1, e5.f17827b);
        if (bVarB.p(gVar) || mVar != null) {
            bVarB.A(gVar, 2, o.f4851a, mVar);
        }
        bVarB.c(gVar);
    }
}
