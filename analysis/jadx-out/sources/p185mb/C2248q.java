package p185mb;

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

/* JADX INFO: renamed from: mb.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2248q implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2248q f41892a;
    private static final g descriptor;

    static {
        C2248q c2248q = new C2248q();
        f41892a = c2248q;
        V v5 = new V("com.remote.keyboard.FullKeyboardItem", c2248q, 9);
        v5.l("keyCode", false);
        v5.l("displayName", false);
        v5.l("shiftDisplayName", true);
        v5.l("shiftRequired", true);
        v5.l("startMargin", true);
        v5.l("endMargin", true);
        v5.l("width", false);
        v5.l("isModifier", true);
        v5.l("style", true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        b bVarA = Y4.b.A(i0Var);
        b bVarA2 = Y4.b.A(i0Var);
        C0263f c0263f = C0263f.f3903a;
        C0281y c0281y = C0281y.f3977a;
        return new b[]{H.f3852a, i0Var, bVarA, c0263f, c0281y, c0281y, c0281y, c0263f, bVarA2};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String str = null;
        String strK = null;
        String str2 = null;
        float fH = 0.0f;
        float fH2 = 0.0f;
        float fH3 = 0.0f;
        int i7 = 0;
        int iG = 0;
        boolean zQ = false;
        boolean zQ2 = false;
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
                    str2 = (String) aVarB.z(gVar, 2, i0.f3915a, str2);
                    i7 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    fH = aVarB.h(gVar, 4);
                    i7 |= 16;
                    break;
                case 5:
                    fH2 = aVarB.h(gVar, 5);
                    i7 |= 32;
                    break;
                case 6:
                    fH3 = aVarB.h(gVar, 6);
                    i7 |= 64;
                    break;
                case 7:
                    zQ2 = aVarB.q(gVar, 7);
                    i7 |= 128;
                    break;
                case 8:
                    str = (String) aVarB.z(gVar, 8, i0.f3915a, str);
                    i7 |= 256;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new C2249s(i7, iG, strK, str2, zQ, fH, fH2, fH3, zQ2, str);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2249s c2249s = (C2249s) obj;
        k.e(c2249s, "value");
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        int i7 = c2249s.f41917a;
        String str = c2249s.f41925i;
        boolean z = c2249s.f41924h;
        float f10 = c2249s.f41922f;
        float f11 = c2249s.f41921e;
        boolean z2 = c2249s.f41920d;
        String str2 = c2249s.f41919c;
        bVarB.C(0, i7, gVar);
        bVarB.k(gVar, 1, c2249s.f41918b);
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || z2) {
            bVarB.w(gVar, 3, z2);
        }
        if (bVarB.p(gVar) || Float.compare(f11, 0.0f) != 0) {
            bVarB.j(gVar, 4, f11);
        }
        if (bVarB.p(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.j(gVar, 5, f10);
        }
        bVarB.j(gVar, 6, c2249s.f41923g);
        if (bVarB.p(gVar) || z) {
            bVarB.w(gVar, 7, z);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 8, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
