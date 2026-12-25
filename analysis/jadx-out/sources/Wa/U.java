package Wa;

import Cf.InterfaceC0282z;
import Cf.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f14406a;
    private static final Af.g descriptor;

    static {
        U u10 = new U();
        f14406a = u10;
        Cf.V v5 = new Cf.V("com.remote.gesture.contract.event.VKPressEvent", u10, 2);
        v5.l("action", true);
        v5.l("virtual_keys_config", false);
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
        return new W(i7, strK, strK2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        W w4 = (W) obj;
        Qe.k.e(w4, "value");
        String str = w4.f14407a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "virtual_keys_press")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.k(gVar, 1, w4.f14408b);
        bVarB.c(gVar);
    }
}
