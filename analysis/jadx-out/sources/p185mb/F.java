package p185mb;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f41581a;
    private static final g descriptor;

    static {
        F f10 = new F();
        f41581a = f10;
        V v5 = new V("com.remote.keyboard.FullKeyboardSidebarItem", f10, 7);
        v5.l("keyCode", false);
        v5.l("displayName", true);
        v5.l("style", true);
        v5.l("row", false);
        v5.l("column", false);
        v5.l("rowSpan", true);
        v5.l("columnSpan", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        b bVarA = Y4.b.A(i0Var);
        H h5 = H.f3852a;
        return new b[]{h5, i0Var, bVarA, h5, h5, h5, h5};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        int iG2 = 0;
        int iG3 = 0;
        int iG4 = 0;
        int iG5 = 0;
        String strK = null;
        String str = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iG = aVarB.g(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    strK = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                    i7 |= 4;
                    break;
                case 3:
                    iG2 = aVarB.g(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    iG3 = aVarB.g(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    iG4 = aVarB.g(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    iG5 = aVarB.g(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new H(i7, iG, strK, str, iG2, iG3, iG4, iG5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        H h5 = (H) obj;
        k.e(h5, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = h5.f41582a;
        int i10 = h5.f41588g;
        int i11 = h5.f41587f;
        String str = h5.f41584c;
        String str2 = h5.f41583b;
        bVarB.C(0, i7, gVar);
        if (bVarB.p(gVar) || !k.a(str2, "")) {
            bVarB.k(gVar, 1, str2);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 2, i0.f3915a, str);
        }
        bVarB.C(3, h5.f41585d, gVar);
        bVarB.C(4, h5.f41586e, gVar);
        if (bVarB.p(gVar) || i11 != 1) {
            bVarB.C(5, i11, gVar);
        }
        if (bVarB.p(gVar) || i10 != 1) {
            bVarB.C(6, i10, gVar);
        }
        bVarB.c(gVar);
    }
}
