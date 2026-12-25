package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: wa.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2670t implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2670t f48201a;
    private static final g descriptor;

    static {
        C2670t c2670t = new C2670t();
        f48201a = c2670t;
        V v5 = new V("com.remote.device.api.model.CompatDeviceAppId", c2670t, 2);
        v5.l("dapp_id", true);
        v5.l("cpc_app_id", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i7 = 0;
        String str2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                str = (String) aVarB.z(gVar, 0, i0.f3915a, str);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new q(iU);
                }
                str2 = (String) aVarB.z(gVar, 1, i0.f3915a, str2);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2672v(i7, str, str2);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2672v c2672v = (C2672v) obj;
        k.e(c2672v, "value");
        String str = c2672v.f48206b;
        String str2 = c2672v.f48205a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 0, i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 1, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
