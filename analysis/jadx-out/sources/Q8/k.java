package Q8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f11686a;
    private static final p358yf.g descriptor;

    static {
        k kVar = new k();
        f11686a = kVar;
        V v5 = new V("com.remote.app.deeplink.DeviceControlRequest", kVar, 5);
        v5.l("deviceId", false);
        v5.l("callback", true);
        v5.l("floatWindow", true);
        v5.l("source", true);
        v5.l(RemoteMessageConst.FROM, true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, Of.l.K(i0Var), C0087f.f1624a, i0Var, Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        String strU = null;
        String str = null;
        String strU2 = null;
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
                str = (String) aVarB.g(gVar, 1, i0.f1636a, str);
                i10 |= 2;
            } else if (iK == 2) {
                zQ = aVarB.q(gVar, 2);
                i10 |= 4;
            } else if (iK == 3) {
                strU2 = aVarB.u(gVar, 3);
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
        return new m(strU, str, strU2, str2, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        m mVar = (m) obj;
        Oe.k.e(mVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = mVar.f11687a;
        String str2 = mVar.f11691e;
        String str3 = mVar.f11690d;
        boolean z = mVar.f11689c;
        String str4 = mVar.f11688b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 1, i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str3, "desktop")) {
            bVarB.m(gVar, 3, str3);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 4, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
