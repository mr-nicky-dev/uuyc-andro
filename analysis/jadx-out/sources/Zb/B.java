package Zb;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B f16990a;
    private static final Af.g descriptor;

    static {
        B b4 = new B();
        f16990a = b4;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.DeviceDetailParam", b4, 3);
        v5.l("deviceId", false);
        v5.l("autoLaunch", true);
        v5.l("launchGameId", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        return new p361yf.b[]{i0Var, C0263f.f3903a, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        boolean zQ = false;
        String str = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                zQ = aVarB.q(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                str = (String) aVarB.z(gVar, 2, Cf.i0.f3915a, str);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new D(strK, str, i7, zQ);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        D d9 = (D) obj;
        Qe.k.e(d9, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = d9.f16991a;
        String str2 = d9.f16993c;
        boolean z = d9.f16992b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 1, z);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 2, Cf.i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
