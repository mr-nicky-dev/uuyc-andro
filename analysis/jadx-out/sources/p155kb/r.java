package p155kb;

import Af.C0087f;
import Af.C0105y;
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
public final /* synthetic */ class r implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f40597a;
    private static final g descriptor;

    static {
        r rVar = new r();
        f40597a = rVar;
        V v5 = new V("com.remote.keyboard.FullKeyboardItem", rVar, 9);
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

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        b bVarK = l.K(i0Var);
        b bVarK2 = l.K(i0Var);
        C0087f c0087f = C0087f.f1624a;
        C0105y c0105y = C0105y.f1698a;
        return new b[]{H.f1573a, i0Var, bVarK, c0087f, c0105y, c0105y, c0105y, c0087f, bVarK2};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        String str = null;
        String strU = null;
        String str2 = null;
        float fY = 0.0f;
        float fY2 = 0.0f;
        float fY3 = 0.0f;
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        boolean zQ2 = false;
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
                    str2 = (String) aVarB.g(gVar, 2, i0.f1636a, str2);
                    i10 |= 4;
                    break;
                case 3:
                    zQ = aVarB.q(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    fY = aVarB.y(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    fY2 = aVarB.y(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    fY3 = aVarB.y(gVar, 6);
                    i10 |= 64;
                    break;
                case 7:
                    zQ2 = aVarB.q(gVar, 7);
                    i10 |= 128;
                    break;
                case 8:
                    str = (String) aVarB.g(gVar, 8, i0.f1636a, str);
                    i10 |= 256;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new C2199t(i10, iD, strU, str2, zQ, fY, fY2, fY3, zQ2, str);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C2199t c2199t = (C2199t) obj;
        k.e(c2199t, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = c2199t.f40619a;
        String str = c2199t.f40627i;
        boolean z = c2199t.f40626h;
        float f10 = c2199t.f40624f;
        float f11 = c2199t.f40623e;
        boolean z2 = c2199t.f40622d;
        String str2 = c2199t.f40621c;
        bVarB.w(0, i10, gVar);
        bVarB.m(gVar, 1, c2199t.f40620b);
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || z2) {
            bVarB.q(gVar, 3, z2);
        }
        if (bVarB.g(gVar) || Float.compare(f11, 0.0f) != 0) {
            bVarB.s(gVar, 4, f11);
        }
        if (bVarB.g(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.s(gVar, 5, f10);
        }
        bVarB.s(gVar, 6, c2199t.f40625g);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 7, z);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 8, i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
