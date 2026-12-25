package Zb;

import Cf.C0263f;
import Cf.InterfaceC0282z;

/* JADX INFO: renamed from: Zb.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1014d implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1014d f17064a;
    private static final Af.g descriptor;

    static {
        C1014d c1014d = new C1014d();
        f17064a = c1014d;
        Cf.V v5 = new Cf.V("com.remote.plugin.router.BridgeWebParam", c1014d, 6);
        v5.l("url", false);
        v5.l("title", true);
        v5.l("source", true);
        v5.l("showTopBar", true);
        v5.l("cover", true);
        v5.l("immersive", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Cf.i0 i0Var = Cf.i0.f3915a;
        p361yf.b bVarA = Y4.b.A(i0Var);
        C0263f c0263f = C0263f.f3903a;
        return new p361yf.b[]{i0Var, bVarA, i0Var, c0263f, i0Var, c0263f};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        boolean zQ = false;
        boolean zQ2 = false;
        String strK = null;
        String str = null;
        String strK2 = null;
        String strK3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    str = (String) aVarB.z(gVar, 1, Cf.i0.f3915a, str);
                    i7 |= 2;
                    break;
                case 2:
                    strK2 = aVarB.k(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    strK3 = aVarB.k(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    zQ2 = aVarB.q(gVar, 5);
                    i7 |= 32;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new C1016f(i7, strK, str, strK2, strK3, zQ, zQ2);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C1016f c1016f = (C1016f) obj;
        Qe.k.e(c1016f, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = c1016f.f17069a;
        boolean z = c1016f.f17074f;
        String str2 = c1016f.f17073e;
        boolean z2 = c1016f.f17072d;
        String str3 = c1016f.f17071c;
        String str4 = c1016f.f17070b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 1, Cf.i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 2, str3);
        }
        if (bVarB.p(gVar) || !z2) {
            bVarB.w(gVar, 3, z2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 4, str2);
        }
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 5, z);
        }
        bVarB.c(gVar);
    }
}
