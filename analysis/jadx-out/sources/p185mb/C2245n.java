package p185mb;

import Ae.i;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: renamed from: mb.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2245n implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2245n f41871a;
    private static final g descriptor;

    static {
        C2245n c2245n = new C2245n();
        f41871a = c2245n;
        V v5 = new V("com.remote.keyboard.FullKeyboardConfig", c2245n, 4);
        v5.l("keyRowList", false);
        v5.l("standardParam", false);
        v5.l("sideColumn", true);
        v5.l("sidebar", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{C2247p.f41881e[0].getValue(), L.f41593a, Y4.b.A(C2253w.f41957a), Y4.b.A(C.f41573a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = C2247p.f41881e;
        int i7 = 0;
        List list = null;
        N n4 = null;
        C2255y c2255y = null;
        E e5 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 |= 1;
            } else if (iU == 1) {
                n4 = (N) aVarB.A(gVar, 1, L.f41593a, n4);
                i7 |= 2;
            } else if (iU == 2) {
                c2255y = (C2255y) aVarB.z(gVar, 2, C2253w.f41957a, c2255y);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                e5 = (E) aVarB.z(gVar, 3, C.f41573a, e5);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C2247p(i7, list, n4, c2255y, e5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2247p c2247p = (C2247p) obj;
        k.e(c2247p, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        b bVar = (b) C2247p.f41881e[0].getValue();
        List list = c2247p.f41882a;
        E e5 = c2247p.f41885d;
        C2255y c2255y = c2247p.f41884c;
        bVarB.r(gVar, 0, bVar, list);
        bVarB.r(gVar, 1, L.f41593a, c2247p.f41883b);
        if (bVarB.p(gVar) || c2255y != null) {
            bVarB.A(gVar, 2, C2253w.f41957a, c2255y);
        }
        if (bVarB.p(gVar) || e5 != null) {
            bVarB.A(gVar, 3, C.f41573a, e5);
        }
        bVarB.c(gVar);
    }
}
