package L8;

import Af.InterfaceC0106z;
import Af.V;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f8884a;
    private static final p358yf.g descriptor;

    static {
        u uVar = new u();
        f8884a = uVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Locale", uVar, 1);
        v5.l("image", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{r.f8881a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        t tVar = null;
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
                tVar = (t) aVarB.i(gVar, 0, r.f8881a, tVar);
                i10 = 1;
            }
        }
        aVarB.c(gVar);
        return new w(i10, tVar);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        w wVar = (w) obj;
        Oe.k.e(wVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.D(gVar, 0, r.f8881a, wVar.f8885a);
        bVarB.c(gVar);
    }
}
