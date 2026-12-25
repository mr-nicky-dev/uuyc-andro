package p169la;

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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z f40950a;
    private static final g descriptor;

    static {
        z zVar = new z();
        f40950a = zVar;
        V v5 = new V("com.remote.cloud.api.PcGoodsResData", zVar, 1);
        v5.l("pc_type_groups", false);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{H.f40895b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = H.f40895b;
        List list = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new q(iU);
                }
                list = (List) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), list);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new H(i7, list);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, (b) H.f40895b[0].getValue(), h5.f40896a);
        bVarB.c(gVar);
    }
}
