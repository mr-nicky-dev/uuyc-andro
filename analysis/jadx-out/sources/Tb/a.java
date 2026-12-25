package Tb;

import Af.g;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.L;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f13646a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f13646a = aVar;
        V v5 = new V("com.remote.perf.api.model.ProcessRecord", aVar, 4);
        v5.l(CrashHianalyticsData.PROCESS_ID, false);
        v5.l("process_name", false);
        v5.l("update_timestamp", false);
        v5.l("client_version", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{H.f3852a, i0Var, L.f3858a, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        long jT = 0;
        boolean z = true;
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
            } else if (iU == 2) {
                jT = aVarB.t(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK2 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new c(i7, iG, strK, jT, strK2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.C(0, cVar.f13647a, gVar);
        bVarB.k(gVar, 1, cVar.f13648b);
        bVarB.s(gVar, 2, cVar.f13649c);
        bVarB.k(gVar, 3, cVar.f13650d);
        bVarB.c(gVar);
    }
}
