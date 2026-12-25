package Rc;

import Ae.i;
import Af.g;
import Be.u;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f12591a;
    private static final g descriptor;

    static {
        b bVar = new b();
        f12591a = bVar;
        V v5 = new V("com.remote.sensors.strategy.TrackLimitRecord", bVar, 2);
        v5.l("date", false);
        v5.l("records", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, d.f12592c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        i[] iVarArr = d.f12592c;
        String strK = null;
        boolean z = true;
        int i7 = 0;
        Map map = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                map = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new d(i7, map, strK);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        d dVar2 = (d) obj;
        k.e(dVar2, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = d.f12592c;
        String str = dVar2.f12593a;
        Map map = dVar2.f12594b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || !k.a(map, u.f2605a)) {
            bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
