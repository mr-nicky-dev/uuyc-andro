package Wc;

import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f14478a;
    private static final Af.g descriptor;

    static {
        a aVar = new a();
        f14478a = aVar;
        V v5 = new V("com.remote.store.model.CustomShortcutKey", aVar, 4);
        v5.l("keyName", false);
        v5.l("keyAlias", false);
        v5.l("level", false);
        v5.l("extraJson", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, H.f3852a, i0Var};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String strK2 = null;
        String strK3 = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            if (iU == -1) {
                z = false;
            } else if (iU == 0) {
                strK = aVarB.k(gVar, 0);
                i7 |= 1;
            } else if (iU == 1) {
                strK2 = aVarB.k(gVar, 1);
                i7 |= 2;
            } else if (iU == 2) {
                iG = aVarB.g(gVar, 2);
                i7 |= 4;
            } else {
                if (iU != 3) {
                    throw new q(iU);
                }
                strK3 = aVarB.k(gVar, 3);
                i7 |= 8;
            }
        }
        aVarB.c(gVar);
        return new c(i7, iG, strK, strK2, strK3);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        c cVar = (c) obj;
        Qe.k.e(cVar, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        String str = cVar.f14479a;
        String str2 = cVar.f14482d;
        bVarB.k(gVar, 0, str);
        bVarB.k(gVar, 1, cVar.f14480b);
        bVarB.C(2, cVar.f14481c, gVar);
        if (bVarB.p(gVar) || !Qe.k.a(str2, "")) {
            bVarB.k(gVar, 3, str2);
        }
        bVarB.c(gVar);
    }
}
