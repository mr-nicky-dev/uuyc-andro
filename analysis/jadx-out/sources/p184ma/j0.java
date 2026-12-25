package p184ma;

import Ae.i;
import Af.g;
import Be.t;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import java.util.List;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f41542a;
    private static final g descriptor;

    static {
        j0 j0Var = new j0();
        f41542a = j0Var;
        V v5 = new V("com.remote.cloud.model.SpeedTestResult", j0Var, 3);
        v5.l("session_id", false);
        v5.l("speed_results", true);
        v5.l("force", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{i0.f3915a, l0.f41544d[1].getValue(), C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        i[] iVarArr = l0.f41544d;
        String strK = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        List list = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                list = (List) aVarB.A(gVar, 1, (p361yf.a) iVarArr[1].getValue(), list);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                zQ = aVarB.q(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new l0(i7, strK, list, zQ);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        l0 l0Var = (l0) obj;
        k.e(l0Var, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        i[] iVarArr = l0.f41544d;
        String str = l0Var.f41545a;
        boolean z = l0Var.f41547c;
        List list = l0Var.f41546b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || !k.a(list, t.f2604a)) {
            bVarB.r(gVar, 1, (b) iVarArr[1].getValue(), list);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        bVarB.c(gVar);
    }
}
