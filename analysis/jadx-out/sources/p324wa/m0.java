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
import p140ja.i;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m0 f48173a;
    private static final g descriptor;

    static {
        m0 m0Var = new m0();
        f48173a = m0Var;
        V v5 = new V("com.remote.device.api.model.UniDeviceInfo", m0Var, 5);
        v5.l("os_version", true);
        v5.l("os_model", true);
        v5.l("os_brand", true);
        v5.l("device_name", true);
        v5.l("androidid", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        String strK4 = null;
        String strK5 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                strK3 = aVarB.k(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                strK4 = aVarB.k(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                strK5 = aVarB.k(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        return new o0(i7, strK, strK2, strK3, strK4, strK5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        o0 o0Var = (o0) obj;
        k.e(o0Var, "value");
        String str = o0Var.f48179e;
        String str2 = o0Var.f48178d;
        String str3 = o0Var.f48177c;
        String str4 = o0Var.f48176b;
        String str5 = o0Var.f48175a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str5, String.valueOf(p042ca.c.f()))) {
            bVarB.k(gVar, 0, str5);
        }
        if (bVarB.p(gVar) || !k.a(str4, p042ca.c.d())) {
            bVarB.k(gVar, 1, str4);
        }
        if (bVarB.p(gVar) || !k.a(str3, p042ca.c.a())) {
            bVarB.k(gVar, 2, str3);
        }
        if (bVarB.p(gVar) || !k.a(str2, p042ca.c.a().concat(p042ca.c.d()))) {
            bVarB.k(gVar, 3, str2);
        }
        if (bVarB.p(gVar) || !k.a(str, i.d())) {
            bVarB.k(gVar, 4, str);
        }
        bVarB.c(gVar);
    }
}
