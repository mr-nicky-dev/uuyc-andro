package Q8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f11660a;
    private static final p358yf.g descriptor;

    static {
        C c10 = new C();
        f11660a = c10;
        V v5 = new V("com.remote.app.deeplink.StarterParam", c10, 5);
        v5.l("deviceId", false);
        v5.l("source", false);
        v5.l(RemoteMessageConst.FROM, true);
        v5.l("floatWindow", true);
        v5.l("externalDeeplinkCallback", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, Of.l.K(i0Var), C0087f.f1624a, Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        String strU = null;
        String strU2 = null;
        String str = null;
        String str2 = null;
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
                str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                i10 |= 4;
            } else if (iK == 3) {
                zQ = aVarB.q(gVar, 3);
                i10 |= 8;
            } else {
                if (iK != 4) {
                    throw new Cf.q(iK);
                }
                str2 = (String) aVarB.g(gVar, 4, i0.f1636a, str2);
                i10 |= 16;
            }
        }
        aVarB.c(gVar);
        return new E(strU, strU2, str, str2, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        E e5 = (E) obj;
        Oe.k.e(e5, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = e5.f11661a;
        String str2 = e5.f11665e;
        boolean z = e5.f11664d;
        String str3 = e5.f11663c;
        bVarB.m(gVar, 0, str);
        bVarB.m(gVar, 1, e5.f11662b);
        if (bVarB.g(gVar) || str3 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 3, z);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 4, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
