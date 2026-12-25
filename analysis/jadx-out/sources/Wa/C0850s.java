package Wa;

import Cf.InterfaceC0282z;
import Cf.i0;

/* JADX INFO: renamed from: Wa.s, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0850s implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0850s f14454a;
    private static final Af.g descriptor;

    static {
        C0850s c0850s = new C0850s();
        f14454a = c0850s;
        Cf.V v5 = new Cf.V("com.remote.gesture.contract.event.MouseRollerEvent", c0850s, 3);
        v5.l("action", true);
        v5.l("delta_x", false);
        v5.l("delta_y", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.H h5 = Cf.H.f3852a;
        return new p361yf.b[]{i0.f3915a, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG = aVarB.g(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                iG2 = aVarB.g(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0852u(i7, strK, iG, iG2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0852u c0852u = (C0852u) obj;
        Qe.k.e(c0852u, "value");
        String str = c0852u.f14455a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "two_fingers_scroll")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.C(1, c0852u.f14456b, gVar);
        bVarB.C(2, c0852u.f14457c, gVar);
        bVarB.c(gVar);
    }
}
