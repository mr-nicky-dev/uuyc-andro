package Xb;

import Af.C0087f;
import Af.InterfaceC0106z;

/* JADX INFO: renamed from: Xb.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0942d implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0942d f15777a;
    private static final p358yf.g descriptor;

    static {
        C0942d c0942d = new C0942d();
        f15777a = c0942d;
        Af.V v5 = new Af.V("com.remote.plugin.router.BridgeWebParam", c0942d, 6);
        v5.l("url", false);
        v5.l("title", true);
        v5.l("source", true);
        v5.l("showTopBar", true);
        v5.l("cover", true);
        v5.l("immersive", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        Af.i0 i0Var = Af.i0.f1636a;
        p330wf.b bVarK = Of.l.K(i0Var);
        C0087f c0087f = C0087f.f1624a;
        return new p330wf.b[]{i0Var, bVarK, i0Var, c0087f, i0Var, c0087f};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        int i10 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        String strU = null;
        String str = null;
        String strU2 = null;
        String strU3 = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strU = aVarB.u(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    str = (String) aVarB.g(gVar, 1, Af.i0.f1636a, str);
                    i10 |= 2;
                    break;
                case 2:
                    strU2 = aVarB.u(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    strU3 = aVarB.u(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    zQ2 = aVarB.q(gVar, 5);
                    i10 |= 32;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new C0944f(i10, strU, str, strU2, strU3, zQ, zQ2);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        C0944f c0944f = (C0944f) obj;
        Oe.k.e(c0944f, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        String str = c0944f.f15782a;
        boolean z = c0944f.f15787f;
        String str2 = c0944f.f15786e;
        boolean z2 = c0944f.f15785d;
        String str3 = c0944f.f15784c;
        String str4 = c0944f.f15783b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 1, Af.i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 2, str3);
        }
        if (bVarB.g(gVar) || !z2) {
            bVarB.q(gVar, 3, z2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str2, "")) {
            bVarB.m(gVar, 4, str2);
        }
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 5, z);
        }
        bVarB.c(gVar);
    }
}
