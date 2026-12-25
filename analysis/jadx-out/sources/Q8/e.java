package Q8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f11682a;
    private static final Af.g descriptor;

    static {
        e eVar = new e();
        f11682a = eVar;
        V v5 = new V("com.remote.app.deeplink.DeviceAuthorizeRequest", eVar, 2);
        v5.l("callback", false);
        v5.l("nonce", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String strK2 = null;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new g(i7, strK, strK2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        g gVar = (g) obj;
        Qe.k.e(gVar, "value");
        Af.g gVar2 = descriptor;
        Bf.b bVarB = dVar.b(gVar2);
        String str = gVar.f11683a;
        String str2 = gVar.f11684b;
        bVarB.k(gVar2, 0, str);
        if (bVarB.p(gVar2) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar2, 1, str2);
        }
        bVarB.c(gVar2);
    }
}
