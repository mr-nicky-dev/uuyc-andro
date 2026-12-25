package L8;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final x f8886a;
    private static final p358yf.g descriptor;

    static {
        x xVar = new x();
        f8886a = xVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Locales", xVar, 1);
        v5.l("default", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{u.f8884a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        w wVar = null;
        boolean z = true;
        int i10 = 0;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else {
                if (iK != 0) {
                    throw new Cf.q(iK);
                }
                wVar = (w) aVarB.i(gVar, 0, u.f8884a, wVar);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new z(i10, wVar);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        z zVar = (z) obj;
        Oe.k.e(zVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, u.f8884a, zVar.f8887a);
        bVarB.c(gVar);
    }
}
