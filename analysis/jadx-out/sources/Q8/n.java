package Q8;

import Af.C0087f;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final n f11692a;
    private static final p358yf.g descriptor;

    static {
        n nVar = new n();
        f11692a = nVar;
        V v5 = new V("com.remote.app.deeplink.DeviceDetailParam", nVar, 3);
        v5.l("deviceId", false);
        v5.l("autoLaunch", true);
        v5.l("launchGameId", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, C0087f.f1624a, Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        boolean zQ = false;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                zQ = aVarB.q(gVar, 1);
                i10 |= 2;
            } else {
                if (iK != 2) {
                    throw new Cf.q(iK);
                }
                str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                i10 |= 4;
            }
        }
        aVarB.c(gVar);
        return new p(strU, str, i10, zQ);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        p pVar = (p) obj;
        Oe.k.e(pVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = pVar.f11693a;
        String str2 = pVar.f11695c;
        boolean z = pVar.f11694b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 1, z);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
