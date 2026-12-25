package Wa;

import Cf.InterfaceC0282z;
import Cf.i0;

/* JADX INFO: renamed from: Wa.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0841i implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0841i f14435a;
    private static final Af.g descriptor;

    static {
        C0841i c0841i = new C0841i();
        f14435a = c0841i;
        Cf.V v5 = new Cf.V("com.remote.gesture.contract.event.GamepadDisconnectEvent", c0841i, 2);
        v5.l("action", true);
        v5.l("index", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{i0.f3915a, Cf.H.f3852a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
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
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C0843k(i7, strK, iG);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0843k c0843k = (C0843k) obj;
        Qe.k.e(c0843k, "value");
        String str = c0843k.f14436a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "gpd_disconnect")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.C(1, c0843k.f14437b, gVar);
        bVarB.c(gVar);
    }
}
