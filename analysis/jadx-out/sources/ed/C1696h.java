package ed;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.p0;

/* JADX INFO: renamed from: ed.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1696h implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1696h f33898a;
    private static final Af.g descriptor;

    static {
        C1696h c1696h = new C1696h();
        f33898a = c1696h;
        V v5 = new V("com.remote.terminal.protocol.KillSessionPayload", c1696h, 1);
        v5.l("session_id", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{p0.f3939a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.v vVar = null;
        boolean z = true;
        int i7 = 0;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else {
                if (iU != 0) {
                    throw new Ef.q(iU);
                }
                vVar = (Ae.v) aVarB.A(gVar, 0, p0.f3939a, vVar);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new j(i7, vVar);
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
        bVarB.r(gVar, 0, p0.f3939a, new Ae.v(jVar.f33899a));
        bVarB.c(gVar);
    }
}
