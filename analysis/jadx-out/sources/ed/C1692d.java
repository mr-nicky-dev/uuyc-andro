package ed;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: renamed from: ed.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1692d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1692d f33886a;
    private static final Af.g descriptor;

    static {
        C1692d c1692d = new C1692d();
        f33886a = c1692d;
        V v5 = new V("com.remote.terminal.protocol.ExitPayload", c1692d, 1);
        v5.l("exit_code", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{Cf.H.f3852a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new Ef.q(iU);
                }
                iG = aVarB.g(gVar, 0);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new C1694f(i7, iG);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1694f c1694f = (C1694f) obj;
        Qe.k.e(c1694f, "value");
        int i7 = c1694f.f33887a;
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || i7 != -1) {
            bVarB.C(0, i7, gVar);
        }
        bVarB.c(gVar);
    }
}
