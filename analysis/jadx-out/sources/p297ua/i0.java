package p297ua;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i0 f47124a;
    private static final g descriptor;

    static {
        i0 i0Var = new i0();
        f47124a = i0Var;
        V v5 = new V("com.remote.device.api.model.RemoteDeviceSafetyConfig", i0Var, 3);
        v5.l("enable_auto_unlock", true);
        v5.l("enable_fingerprint_authenticate", true);
        v5.l("encrypted_password", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        C0087f c0087f = C0087f.f1624a;
        return new b[]{l.K(c0087f), l.K(c0087f), l.K(Af.i0.f1636a)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        boolean z = true;
        int i10 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                bool = (Boolean) aVarB.g(gVar, 0, C0087f.f1624a, bool);
                i10 |= 1;
            } else if (iK == 1) {
                bool2 = (Boolean) aVarB.g(gVar, 1, C0087f.f1624a, bool2);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new q(iK);
                }
                str = (String) aVarB.g(gVar, 2, Af.i0.f1636a, str);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        k0 k0Var = new k0();
        if ((i10 & 1) == 0) {
            k0Var.f47126a = Boolean.FALSE;
        } else {
            k0Var.f47126a = bool;
        }
        if ((i10 & 2) == 0) {
            k0Var.f47127b = null;
        } else {
            k0Var.f47127b = bool2;
        }
        if ((i10 & 4) == 0) {
            k0Var.f47128c = null;
            return k0Var;
        }
        k0Var.f47128c = str;
        return k0Var;
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        k0 k0Var = (k0) obj;
        k.e(k0Var, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(k0Var.f47126a, Boolean.FALSE)) {
            bVarB.p(gVar, 0, C0087f.f1624a, k0Var.f47126a);
        }
        if (bVarB.g(gVar) || k0Var.f47127b != null) {
            bVarB.p(gVar, 1, C0087f.f1624a, k0Var.f47127b);
        }
        if (bVarB.g(gVar) || k0Var.f47128c != null) {
            bVarB.p(gVar, 2, Af.i0.f1636a, k0Var.f47128c);
        }
        bVarB.c(gVar);
    }
}
