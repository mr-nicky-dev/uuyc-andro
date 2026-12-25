package L8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f8881a;
    private static final p358yf.g descriptor;

    static {
        r rVar = new r();
        f8881a = rVar;
        V v5 = new V("com.remote.app.api.ScreensaverData.Image", rVar, 2);
        v5.l("url", false);
        v5.l("md5", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, Of.l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        String str = null;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else {
                if (iK != 1) {
                    throw new Cf.q(iK);
                }
                str = (String) aVarB.g(gVar, 1, i0.f1636a, str);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new t(i10, strU, str);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        t tVar = (t) obj;
        Oe.k.e(tVar, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = tVar.f8882a;
        String str2 = tVar.f8883b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 1, i0.f1636a, str2);
        }
        bVarB.c(gVar);
    }
}
