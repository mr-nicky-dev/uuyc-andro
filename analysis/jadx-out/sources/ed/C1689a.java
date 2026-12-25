package ed;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: renamed from: ed.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1689a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1689a f33883a;
    private static final Af.g descriptor;

    static {
        C1689a c1689a = new C1689a();
        f33883a = c1689a;
        V v5 = new V("com.remote.terminal.protocol.ErrorPayload", c1689a, 2);
        v5.l("code", true);
        v5.l("message", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.H.f3852a, i0.f3915a};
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
                iG = aVarB.g(gVar, 0);
                i7 |= 1;
            } else {
                if (iU != 1) {
                    throw new Ef.q(iU);
                }
                strK = aVarB.k(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C1691c(i7, iG, strK);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1691c c1691c = (C1691c) obj;
        Qe.k.e(c1691c, "value");
        String str = c1691c.f33885b;
        int i7 = c1691c.f33884a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || i7 != -1) {
            bVarB.C(0, i7, gVar);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str, "")) {
            bVarB.k(gVar, 1, str);
        }
        bVarB.c(gVar);
    }
}
