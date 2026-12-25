package Dd;

import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Dd.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0343d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0343d f4732a;
    private static final Af.g descriptor;

    static {
        C0343d c0343d = new C0343d();
        f4732a = c0343d;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.CollectionInfo", c0343d, 2);
        v5.l("owner_id", true);
        v5.l("index", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.i0.f3915a, Cf.H.f3852a};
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
        return new C0345f(i7, strK, iG);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0345f c0345f = (C0345f) obj;
        Qe.k.e(c0345f, "value");
        int i7 = c0345f.f4737b;
        String str = c0345f.f4736a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 0, str);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(1, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
