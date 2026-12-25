package p155kb;

import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import p330wf.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final G f40288a;
    private static final g descriptor;

    static {
        G g10 = new G();
        f40288a = g10;
        V v5 = new V("com.remote.keyboard.FullKeyboardSidebarItem", g10, 7);
        v5.l("keyCode", false);
        v5.l("displayName", true);
        v5.l("style", true);
        v5.l("row", false);
        v5.l("column", false);
        v5.l("rowSpan", true);
        v5.l("columnSpan", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        b bVarK = l.K(i0Var);
        H h5 = H.f1573a;
        return new b[]{h5, i0Var, bVarK, h5, h5, h5, h5};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        int iD2 = 0;
        int iD3 = 0;
        int iD4 = 0;
        int iD5 = 0;
        String strU = null;
        String str = null;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            switch (iK) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iD = aVarB.d(gVar, 0);
                    i10 |= 1;
                    break;
                case 1:
                    strU = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                    i10 |= 4;
                    break;
                case 3:
                    iD2 = aVarB.d(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    iD3 = aVarB.d(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    iD4 = aVarB.d(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    iD5 = aVarB.d(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new I(i10, iD, strU, str, iD2, iD3, iD4, iD5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        I i10 = (I) obj;
        k.e(i10, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i11 = i10.f40289a;
        int i12 = i10.f40295g;
        int i13 = i10.f40294f;
        String str = i10.f40291c;
        String str2 = i10.f40290b;
        bVarB.w(0, i11, gVar);
        if (bVarB.g(gVar) || !k.a(str2, "")) {
            bVarB.m(gVar, 1, str2);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 2, i0.f1636a, str);
        }
        bVarB.w(3, i10.f40292d, gVar);
        bVarB.w(4, i10.f40293e, gVar);
        if (bVarB.g(gVar) || i13 != 1) {
            bVarB.w(5, i13, gVar);
        }
        if (bVarB.g(gVar) || i12 != 1) {
            bVarB.w(6, i12, gVar);
        }
        bVarB.c(gVar);
    }
}
