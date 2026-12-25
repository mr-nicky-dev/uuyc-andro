package ed;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t f33912a;
    private static final Af.g descriptor;

    static {
        t tVar = new t();
        f33912a = tVar;
        V v5 = new V("com.remote.terminal.protocol.ResizePayload", tVar, 2);
        v5.l("cols", false);
        v5.l("rows", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.H h5 = Cf.H.f3852a;
        return new p361yf.b[]{h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        boolean z = true;
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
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
                iG2 = aVarB.g(gVar, 1);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new v(i7, iG, iG2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        v vVar = (v) obj;
        Qe.k.e(vVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.C(0, vVar.f33913a, gVar);
        bVarB.C(1, vVar.f33914b, gVar);
        bVarB.c(gVar);
    }
}
