package p297ua;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: renamed from: ua.t, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2622t implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2622t f47159a;
    private static final g descriptor;

    static {
        C2622t c2622t = new C2622t();
        f47159a = c2622t;
        V v5 = new V("com.remote.device.api.model.CompatDeviceAppId", c2622t, 2);
        v5.l("dapp_id", true);
        v5.l("cpc_app_id", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{l.K(i0Var), l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String str = null;
        boolean z = true;
        int i10 = 0;
        String str2 = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                str = (String) aVarB.g(gVar, 0, i0.f1636a, str);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new q(iK);
                }
                str2 = (String) aVarB.g(gVar, 1, i0.f1636a, str2);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C2624v(i10, str, str2);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2624v c2624v = (C2624v) obj;
        k.e(c2624v, "value");
        String str = c2624v.f47164b;
        String str2 = c2624v.f47163a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 0, i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 1, i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
