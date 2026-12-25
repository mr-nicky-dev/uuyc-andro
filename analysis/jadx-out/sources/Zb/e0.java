package Zb;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e0 implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e0 f17068a;
    private static final Af.g descriptor;

    static {
        e0 e0Var = new e0();
        f17068a = e0Var;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.ScreenParam", e0Var, 6);
        v5.l("deviceId", false);
        v5.l("launchSource", true);
        v5.l("viewOnly", true);
        v5.l("launchAppJson", true);
        v5.l("launchAppControlConfigJson", true);
        v5.l("startFrom", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, C0263f.f3903a, Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        String strK = null;
        String strK2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    zQ = aVarB.q(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.z(gVar, 3, Cf.i0.f3915a, str);
                    i7 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.z(gVar, 4, Cf.i0.f3915a, str2);
                    i7 |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.z(gVar, 5, Cf.i0.f3915a, str3);
                    i7 |= 32;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new g0(i7, strK, strK2, zQ, str, str2, str3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        g0 g0Var = (g0) obj;
        Qe.k.e(g0Var, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = g0Var.f17076a;
        String str2 = g0Var.f17081f;
        String str3 = g0Var.f17080e;
        String str4 = g0Var.f17079d;
        boolean z = g0Var.f17078c;
        String str5 = g0Var.f17077b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || !Qe.k.a(str5, "")) {
            bVarB.k(gVar, 1, str5);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 2, z);
        }
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 3, Cf.i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || str3 != null) {
            bVarB.A(gVar, 4, Cf.i0.f3915a, str3);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 5, Cf.i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
