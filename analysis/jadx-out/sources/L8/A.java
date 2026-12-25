package L8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f8833a;
    private static final p358yf.g descriptor;

    static {
        A a10 = new A();
        f8833a = a10;
        V v5 = new V("com.remote.app.api.ScreensaverData.PresetItem", a10, 2);
        v5.l("preset_id", false);
        v5.l("locales", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        return new p330wf.b[]{i0.f1636a, x.f8886a};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        String strU = null;
        boolean z = true;
        int i10 = 0;
        z zVar = null;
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
                zVar = (z) aVarB.i(gVar, 1, x.f8886a, zVar);
                i10 |= 2;
            }
        }
        aVarB.c(gVar);
        return new C(i10, strU, zVar);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C c10 = (C) obj;
        Oe.k.e(c10, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        bVarB.m(gVar, 0, c10.f8834a);
        bVarB.D(gVar, 1, x.f8886a, c10.f8835b);
        bVarB.c(gVar);
    }
}
