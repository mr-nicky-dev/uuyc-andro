package Wa;

import Cf.InterfaceC0282z;
import Cf.i0;

/* JADX INFO: renamed from: Wa.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0844l implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0844l f14438a;
    private static final Af.g descriptor;

    static {
        C0844l c0844l = new C0844l();
        f14438a = c0844l;
        Cf.V v5 = new Cf.V("com.remote.gesture.contract.event.GamepadKeyEvent", c0844l, 9);
        v5.l("action", true);
        v5.l("index", false);
        v5.l("buttons", false);
        v5.l("left_trigger", false);
        v5.l("right_trigger", false);
        v5.l("left_thumb_x", false);
        v5.l("left_thumb_y", false);
        v5.l("right_thumb_x", false);
        v5.l("right_thumb_y", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.H h5 = Cf.H.f3852a;
        return new p361yf.b[]{i0.f3915a, h5, h5, h5, h5, h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        int iG6 = 0;
        int iG7 = 0;
        int iG8 = 0;
        String strK = null;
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
                    iG = aVarB.g(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    iG2 = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    iG3 = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG4 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG5 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    iG6 = aVarB.g(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    iG7 = aVarB.g(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    iG8 = aVarB.g(gVar, 8);
                    i7 |= 256;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new C0846n(i7, strK, iG, iG2, iG3, iG4, iG5, iG6, iG7, iG8);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0846n c0846n = (C0846n) obj;
        Qe.k.e(c0846n, "value");
        String str = c0846n.f14439a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "gpd_update")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.C(1, c0846n.f14440b, gVar);
        bVarB.C(2, c0846n.f14441c, gVar);
        bVarB.C(3, c0846n.f14442d, gVar);
        bVarB.C(4, c0846n.f14443e, gVar);
        bVarB.C(5, c0846n.f14444f, gVar);
        bVarB.C(6, c0846n.f14445g, gVar);
        bVarB.C(7, c0846n.f14446h, gVar);
        bVarB.C(8, c0846n.f14447i, gVar);
        bVarB.c(gVar);
    }
}
