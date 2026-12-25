package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j0 f48167a;
    private static final g descriptor;

    static {
        j0 j0Var = new j0();
        f48167a = j0Var;
        V v5 = new V("com.remote.device.api.model.RemoteDeviceSafetyConfig", j0Var, 3);
        v5.l("enable_auto_unlock", true);
        v5.l("enable_fingerprint_authenticate", true);
        v5.l("encrypted_password", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        C0263f c0263f = C0263f.f3903a;
        return new b[]{Y4.b.A(c0263f), Y4.b.A(c0263f), Y4.b.A(i0.f3915a)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                bool = (Boolean) aVarB.z(gVar, 0, C0263f.f3903a, bool);
                i7 |= 1;
            } else if (iU == 1) {
                bool2 = (Boolean) aVarB.z(gVar, 1, C0263f.f3903a, bool2);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new q(iU);
                }
                str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        l0 l0Var = new l0();
        if ((i7 & 1) == 0) {
            l0Var.f48170a = Boolean.FALSE;
        } else {
            l0Var.f48170a = bool;
        }
        if ((i7 & 2) == 0) {
            l0Var.f48171b = null;
        } else {
            l0Var.f48171b = bool2;
        }
        if ((i7 & 4) == 0) {
            l0Var.f48172c = null;
            return l0Var;
        }
        l0Var.f48172c = str;
        return l0Var;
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
        if (bVarB.p(gVar) || !k.a(l0Var.f48170a, Boolean.FALSE)) {
            bVarB.A(gVar, 0, C0263f.f3903a, l0Var.f48170a);
        }
        if (bVarB.p(gVar) || l0Var.f48171b != null) {
            bVarB.A(gVar, 1, C0263f.f3903a, l0Var.f48171b);
        }
        if (bVarB.p(gVar) || l0Var.f48172c != null) {
            bVarB.A(gVar, 2, i0.f3915a, l0Var.f48172c);
        }
        bVarB.c(gVar);
    }
}
