package L8;

import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f9117a;
    private static final Af.g descriptor;

    static {
        E e5 = new E();
        f9117a = e5;
        V v5 = new V("com.remote.app.api.ShouldPopReviewReportDialog.Resp", e5, 3);
        v5.l("next_query_time", false);
        v5.l("should_pop_windows", false);
        v5.l("deep_link", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{L.f3858a, C0263f.f3903a, i0.f3915a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean zQ = false;
        int i7 = 0;
        long jT = 0;
        String strK = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                jT = aVarB.t(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                strK = aVarB.k(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new G(jT, strK, zQ, i7);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        G g10 = (G) obj;
        Qe.k.e(g10, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        long j = g10.f9118a;
        String str = g10.f9120c;
        bVarB.s(gVar, 0, j);
        bVarB.w(gVar, 1, g10.f9119b);
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 2, str);
        }
        bVarB.c(gVar);
    }
}
