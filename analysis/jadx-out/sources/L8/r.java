package L8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f9155a;
    private static final Af.g descriptor;

    static {
        r rVar = new r();
        f9155a = rVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Image", rVar, 2);
        v5.l("url", false);
        v5.l("md5", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        String strK = null;
        boolean z = true;
        int i7 = 0;
        String str = null;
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
                str = (String) aVarB.z(gVar, 1, i0.f3915a, str);
                i7 |= 2;
            }
        }
        aVarB.c(gVar);
        return new t(i7, strK, str);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        t tVar = (t) obj;
        Qe.k.e(tVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = tVar.f9156a;
        String str2 = tVar.f9157b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 1, i0.f3915a, str2);
        }
        bVarB.c(gVar);
    }
}
