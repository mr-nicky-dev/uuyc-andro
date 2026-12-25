package Wc;

import Cf.H;
import Cf.InterfaceC0282z;
import Cf.T;
import Cf.V;
import Ef.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f14511a;
    private static final Af.g descriptor;

    static {
        h hVar = new h();
        f14511a = hVar;
        V v5 = new V("com.remote.store.model.ScreenConfigResolution", hVar, 5);
        v5.l("resolution_type", false);
        v5.l("screen_width", false);
        v5.l("screen_height", false);
        v5.l("pixel_width", true);
        v5.l("pixel_height", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        H h5 = H.f3852a;
        return new p361yf.b[]{h5, h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG3 = aVarB.g(gVar, 2);
                i7 |= 4;
            } else if (iU == 3) {
                iG4 = aVarB.g(gVar, 3);
                i7 |= 8;
            } else {
                if (iU != 4) {
                    throw new q(iU);
                }
                iG5 = aVarB.g(gVar, 4);
                i7 |= 16;
            }
        }
        aVarB.c(gVar);
        if (7 != (i7 & 7)) {
            T.g(i7, 7, descriptor);
            throw null;
        }
        j jVar = new j();
        jVar.f14512a = iG;
        jVar.f14513b = iG2;
        jVar.f14514c = iG3;
        if ((i7 & 8) == 0) {
            jVar.f14515d = 0;
        } else {
            jVar.f14515d = iG4;
        }
        if ((i7 & 16) == 0) {
            jVar.f14516e = 0;
            return jVar;
        }
        jVar.f14516e = iG5;
        return jVar;
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        j jVar = (j) obj;
        Qe.k.e(jVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = jVar.f14512a;
        int i10 = jVar.f14516e;
        int i11 = jVar.f14515d;
        bVarB.C(0, i7, gVar);
        bVarB.C(1, jVar.f14513b, gVar);
        bVarB.C(2, jVar.f14514c, gVar);
        if (bVarB.p(gVar) || i11 != 0) {
            bVarB.C(3, i11, gVar);
        }
        if (bVarB.p(gVar) || i10 != 0) {
            bVarB.C(4, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
