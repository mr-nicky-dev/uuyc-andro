package Rb;

import Af.H;
import Af.InterfaceC0106z;
import Af.L;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import p358yf.g;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f12560a;
    private static final g descriptor;

    static {
        a aVar = new a();
        f12560a = aVar;
        V v5 = new V("com.remote.perf.api.model.ProcessRecord", aVar, 4);
        v5.l(CrashHianalyticsData.PROCESS_ID, false);
        v5.l("process_name", false);
        v5.l("update_timestamp", false);
        v5.l("client_version", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{H.f1573a, i0Var, L.f1579a, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
        long jL = 0;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                iD = aVarB.d(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                jL = aVarB.l(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                strU2 = aVarB.u(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new c(i10, iD, strU, jL, strU2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        c cVar = (c) obj;
        k.e(cVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.w(0, cVar.f12561a, gVar);
        bVarB.m(gVar, 1, cVar.f12562b);
        bVarB.f(gVar, 2, cVar.f12563c);
        bVarB.m(gVar, 3, cVar.f12564d);
        bVarB.c(gVar);
    }
}
