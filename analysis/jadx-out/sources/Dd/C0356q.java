package Dd;

import Cf.C0281y;
import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Dd.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0356q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0356q f4797a;
    private static final Af.g descriptor;

    static {
        C0356q c0356q = new C0356q();
        f4797a = c0356q;
        Cf.V v5 = new Cf.V("com.remote.vkplan.api.model.ConfigVKPosition", c0356q, 3);
        v5.l("layout", true);
        v5.l("rel_x", false);
        v5.l("rel_y", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        C0281y c0281y = C0281y.f3977a;
        return new p361yf.b[]{Cf.i0.f3915a, c0281y, c0281y};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        float fH = 0.0f;
        boolean z = true;
        int i7 = 0;
        float fH2 = 0.0f;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                fH = aVarB.h(gVar, 1);
                i7 |= 2;
            } else {
                if (iU != 2) {
                    throw new Ef.q(iU);
                }
                fH2 = aVarB.h(gVar, 2);
                i7 |= 4;
            }
        }
        aVarB.c(gVar);
        return new C0357s(i7, strK, fH, fH2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0357s c0357s = (C0357s) obj;
        Qe.k.e(c0357s, "value");
        String str = c0357s.f4801a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str, "global")) {
            bVarB.k(gVar, 0, str);
        }
        bVarB.j(gVar, 1, c0357s.f4802b);
        bVarB.j(gVar, 2, c0357s.f4803c);
        bVarB.c(gVar);
    }
}
