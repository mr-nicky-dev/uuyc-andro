package L8;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f9160a;
    private static final Af.g descriptor;

    static {
        x xVar = new x();
        f9160a = xVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Locales", xVar, 1);
        v5.l("default", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{u.f9158a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        w wVar = null;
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
                wVar = (w) aVarB.A(gVar, 0, u.f9158a, wVar);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new z(i7, wVar);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        z zVar = (z) obj;
        Qe.k.e(zVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, u.f9158a, zVar.f9161a);
        bVarB.c(gVar);
    }
}
