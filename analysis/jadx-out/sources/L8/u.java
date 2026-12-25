package L8;

import Cf.InterfaceC0282z;
import Cf.V;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f9158a;
    private static final Af.g descriptor;

    static {
        u uVar = new u();
        f9158a = uVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Locale", uVar, 1);
        v5.l("image", false);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        return new p361yf.b[]{r.f9155a};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        t tVar = null;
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
                tVar = (t) aVarB.A(gVar, 0, r.f9155a, tVar);
                i7 = 1;
            }
        }
        aVarB.c(gVar);
        return new w(i7, tVar);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        w wVar = (w) obj;
        Qe.k.e(wVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        bVarB.r(gVar, 0, r.f9155a, wVar.f9159a);
        bVarB.c(gVar);
    }
}
