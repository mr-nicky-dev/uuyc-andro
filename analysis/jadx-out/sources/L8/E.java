package L8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f8843a;
    private static final p358yf.g descriptor;

    static {
        E e5 = new E();
        f8843a = e5;
        V v5 = new V("com.remote.app.api.ShouldPopReviewReportDialog.Resp", e5, 3);
        v5.l("next_query_time", false);
        v5.l("should_pop_windows", false);
        v5.l("deep_link", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{L.f1579a, C0087f.f1624a, i0.f1636a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        boolean zQ = false;
        int i10 = 0;
        long jL = 0;
        String strU = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                jL = aVarB.l(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                strU = aVarB.u(gVar, 2);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new G(jL, strU, zQ, i10);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        G g10 = (G) obj;
        Oe.k.e(g10, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        long j = g10.f8844a;
        String str = g10.f8846c;
        bVarB.f(gVar, 0, j);
        bVarB.q(gVar, 1, g10.f8845b);
        if (bVarB.g(gVar) || !Oe.k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        bVarB.c(gVar);
    }
}
