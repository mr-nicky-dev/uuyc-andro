package p244qd;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.C0263f;
import Cf.C0281y;
import Cf.H;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import p361yf.b;

/* JADX INFO: renamed from: qd.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2319g implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2319g f44076a;
    private static final g descriptor;

    static {
        C2319g c2319g = new C2319g();
        f44076a = c2319g;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardItem", c2319g, 7);
        v5.l("keyCode", false);
        v5.l("displayName", false);
        v5.l("shiftDisplayName", true);
        v5.l("startMargin", true);
        v5.l("endMargin", true);
        v5.l("width", false);
        v5.l("isModifier", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        b bVarA = Y4.b.A(i0Var);
        C0281y c0281y = C0281y.f3977a;
        return new b[]{H.f3852a, i0Var, bVarA, c0281y, c0281y, c0281y, C0263f.f3903a};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        String strK = null;
        String str = null;
        float fH = 0.0f;
        float fH2 = 0.0f;
        float fH3 = 0.0f;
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
                    fH = aVarB.h(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    fH2 = aVarB.h(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    fH3 = aVarB.h(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new i(i7, iG, strK, str, fH, fH2, fH3, zQ);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        i iVar = (i) obj;
        k.e(iVar, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = iVar.f44077a;
        boolean z = iVar.f44083g;
        float f10 = iVar.f44081e;
        float f11 = iVar.f44080d;
        String str = iVar.f44079c;
        bVarB.C(0, i7, gVar);
        bVarB.k(gVar, 1, iVar.f44078b);
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 2, i0.f3915a, str);
        }
        if (bVarB.p(gVar) || Float.compare(f11, 0.0f) != 0) {
            bVarB.j(gVar, 3, f11);
        }
        if (bVarB.p(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.j(gVar, 4, f10);
        }
        bVarB.j(gVar, 5, iVar.f44082f);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 6, z);
        }
        bVarB.c(gVar);
    }
}
