package p215od;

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

/* JADX INFO: renamed from: od.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2266g implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2266g f42854a;
    private static final g descriptor;

    static {
        C2266g c2266g = new C2266g();
        f42854a = c2266g;
        V v5 = new V("com.remote.virtual_key.model.FullKeyboardItem", c2266g, 7);
        v5.l("keyCode", false);
        v5.l("displayName", false);
        v5.l("shiftDisplayName", true);
        v5.l("startMargin", true);
        v5.l("endMargin", true);
        v5.l("width", false);
        v5.l("isModifier", true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        b bVarK = l.K(i0Var);
        C0105y c0105y = C0105y.f1698a;
        return new b[]{H.f1573a, i0Var, bVarK, c0105y, c0105y, c0105y, C0087f.f1624a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        boolean zQ = false;
        String strU = null;
        String str = null;
        float fY = 0.0f;
        float fY2 = 0.0f;
        float fY3 = 0.0f;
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
                    fY = aVarB.y(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    fY2 = aVarB.y(gVar, 4);
                    i10 |= 16;
                    break;
                case 5:
                    fY3 = aVarB.y(gVar, 5);
                    i10 |= 32;
                    break;
                case 6:
                    zQ = aVarB.q(gVar, 6);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new i(i10, iD, strU, str, fY, fY2, fY3, zQ);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        i iVar = (i) obj;
        k.e(iVar, "value");
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        int i10 = iVar.f42855a;
        boolean z = iVar.f42861g;
        float f10 = iVar.f42859e;
        float f11 = iVar.f42858d;
        String str = iVar.f42857c;
        bVarB.w(0, i10, gVar);
        bVarB.m(gVar, 1, iVar.f42856b);
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 2, i0.f1636a, str);
        }
        if (bVarB.g(gVar) || Float.compare(f11, 0.0f) != 0) {
            bVarB.s(gVar, 3, f11);
        }
        if (bVarB.g(gVar) || Float.compare(f10, 0.0f) != 0) {
            bVarB.s(gVar, 4, f10);
        }
        bVarB.s(gVar, 5, iVar.f42860f);
        if (bVarB.g(gVar) || z) {
            bVarB.q(gVar, 6, z);
        }
        bVarB.c(gVar);
    }
}
