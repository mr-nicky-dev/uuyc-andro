package p184ma;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Ef.q;
import Qe.k;
import p324wa.C2668q;
import p324wa.C2669s;
import p361yf.b;

/* JADX INFO: renamed from: ma.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2216j implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2216j f41541a;
    private static final g descriptor;

    static {
        C2216j c2216j = new C2216j();
        f41541a = c2216j;
        V v5 = new V("com.remote.cloud.model.CloudPcCostInfoResp", c2216j, 1);
        v5.l("cpc_device_cost_info", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        return new b[]{Y4.b.A(C2668q.f48193a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        C2669s c2669s = null;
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
                c2669s = (C2669s) aVarB.z(gVar, 0, C2668q.f48193a, c2669s);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C2218l(i7, c2669s);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2218l c2218l = (C2218l) obj;
        k.e(c2218l, "value");
        C2669s c2669s = c2218l.f41543a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || c2669s != null) {
            bVarB.A(gVar, 0, C2668q.f48193a, c2669s);
        }
        bVarB.c(gVar);
    }
}
