package p297ua;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import p111ha.i;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l0 f47131a;
    private static final g descriptor;

    static {
        l0 l0Var = new l0();
        f47131a = l0Var;
        V v5 = new V("com.remote.device.api.model.UniDeviceInfo", l0Var, 5);
        v5.l("os_version", true);
        v5.l("os_model", true);
        v5.l("os_brand", true);
        v5.l("device_name", true);
        v5.l("androidid", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new b[]{i0Var, i0Var, i0Var, i0Var, i0Var};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String strU3 = null;
        String strU4 = null;
        String strU5 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                strU2 = aVarB.u(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                strU3 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                strU4 = aVarB.u(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new q(iK);
                }
                strU5 = aVarB.u(gVar, 4);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new n0(i10, strU, strU2, strU3, strU4, strU5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        n0 n0Var = (n0) obj;
        k.e(n0Var, "value");
        String str = n0Var.f47137e;
        String str2 = n0Var.f47136d;
        String str3 = n0Var.f47135c;
        String str4 = n0Var.f47134b;
        String str5 = n0Var.f47133a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str5, String.valueOf(p010aa.b.f()))) {
            bVarB.m(gVar, 0, str5);
        }
        if (bVarB.g(gVar) || !k.a(str4, p010aa.b.d())) {
            bVarB.m(gVar, 1, str4);
        }
        if (bVarB.g(gVar) || !k.a(str3, p010aa.b.a())) {
            bVarB.m(gVar, 2, str3);
        }
        if (bVarB.g(gVar) || !k.a(str2, p010aa.b.a().concat(p010aa.b.d()))) {
            bVarB.m(gVar, 3, str2);
        }
        if (bVarB.g(gVar) || !k.a(str, i.d())) {
            bVarB.m(gVar, 4, str);
        }
        bVarB.c(gVar);
    }
}
