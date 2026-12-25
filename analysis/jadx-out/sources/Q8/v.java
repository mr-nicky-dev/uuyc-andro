package Q8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final v f11731a;
    private static final Af.g descriptor;

    static {
        v vVar = new v();
        f11731a = vVar;
        V v5 = new V("com.remote.app.deeplink.FeedbackParam", vVar, 2);
        v5.l("page", false);
        v5.l(com.heytap.mcssdk.constant.b.f24504D, false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, x.f11732c[1].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = x.f11732c;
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
                    throw new Ef.q(iU);
                }
                map = (Map) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), map);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new x(i7, map, strK);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        x xVar = (x) obj;
        Qe.k.e(xVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = x.f11732c;
        bVarB.k(gVar, 0, xVar.f11733a);
        bVarB.r(gVar, 1, (p361yf.b) iVarArr[1].getValue(), xVar.f11734b);
        bVarB.c(gVar);
    }
}
