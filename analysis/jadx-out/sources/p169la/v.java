package p169la;

import Ae.i;
import Af.g;
import Be.u;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import java.util.Map;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f40943a;
    private static final g descriptor;

    static {
        v vVar = new v();
        f40943a = vVar;
        V v5 = new V("com.remote.cloud.api.GetCloudDisks.Response", vVar, 3);
        v5.l("disks", true);
        v5.l("bind_map", true);
        v5.l("bindable_map", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i[] iVarArr = x.f40944d;
        return new b[]{iVarArr[0].getValue(), iVarArr[1].getValue(), iVarArr[2].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = x.f40944d;
        Map map = null;
        boolean z = true;
        int i7 = 0;
        Map map2 = null;
        Map map3 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                map = (Map) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), map);
                i7 |= 1;
            } else if (iU == 1) {
                map2 = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map2);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                map3 = (Map) aVarB.A(gVar, 2, (p361yf.a) iVarArr[2].getValue(), map3);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new x(i7, map, map2, map3);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        x xVar = (x) obj;
        k.e(xVar, "value");
        Map map = xVar.f40947c;
        Map map2 = xVar.f40946b;
        Map map3 = xVar.f40945a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = x.f40944d;
        boolean zP = bVarB.p(gVar);
        u uVar = u.f2605a;
        if (zP || !k.a(map3, uVar)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), map3);
        }
        if (bVarB.p(gVar) || !k.a(map2, uVar)) {
            bVarB.r(gVar, 1, (b) iVarArr[1].getValue(), map2);
        }
        if (bVarB.p(gVar) || !k.a(map, uVar)) {
            bVarB.r(gVar, 2, (b) iVarArr[2].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
