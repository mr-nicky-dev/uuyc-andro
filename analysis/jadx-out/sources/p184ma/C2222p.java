package p184ma;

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

/* JADX INFO: renamed from: ma.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2222p implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2222p f41559a;
    private static final g descriptor;

    static {
        C2222p c2222p = new C2222p();
        f41559a = c2222p;
        V v5 = new V("com.remote.cloud.model.CloudPcFeaturesResp", c2222p, 1);
        v5.l("features", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{r.f41560b[0].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = r.f41560b;
        Map map = null;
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
                map = (Map) aVarB.A(gVar, 0, (p361yf.a) iVarArr[0].getValue(), map);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new r(i7, map);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        Map map = rVar.f41561a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = r.f41560b;
        if (bVarB.p(gVar) || !k.a(map, u.f2605a)) {
            bVarB.r(gVar, 0, (b) iVarArr[0].getValue(), map);
        }
        bVarB.c(gVar);
    }
}
