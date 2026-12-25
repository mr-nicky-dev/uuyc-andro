package Xb;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e0 implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e0 f15781a;
    private static final p358yf.g descriptor;

    static {
        e0 e0Var = new e0();
        f15781a = e0Var;
        Af.V v5 = new Af.V("com.remote.plugin.router.ScreenParam", e0Var, 6);
        v5.l("deviceId", false);
        v5.l("launchSource", true);
        v5.l("viewOnly", true);
        v5.l("launchAppJson", true);
        v5.l("launchAppControlConfigJson", true);
        v5.l("startFrom", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, C0087f.f1624a, Of.l.K(i0Var), Of.l.K(i0Var), Of.l.K(i0Var)};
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
        String str3 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    zQ = aVarB.q(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.g(gVar, 3, Af.i0.f1636a, str);
                    i10 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.g(gVar, 4, Af.i0.f1636a, str2);
                    i10 |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.g(gVar, 5, Af.i0.f1636a, str3);
                    i10 |= 32;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new g0(i10, strU, strU2, zQ, str, str2, str3);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        g0 g0Var = (g0) obj;
        Oe.k.e(g0Var, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = g0Var.f15789a;
        String str2 = g0Var.f15794f;
        String str3 = g0Var.f15793e;
        String str4 = g0Var.f15792d;
        boolean z = g0Var.f15791c;
        String str5 = g0Var.f15790b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || !Oe.k.a(str5, "")) {
            bVarB.m(gVar, 1, str5);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 2, z);
        }
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 3, Af.i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || str3 != null) {
            bVarB.p(gVar, 4, Af.i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 5, Af.i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
