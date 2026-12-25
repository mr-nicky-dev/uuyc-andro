package p155kb;

import Af.C0105y;
import Af.H;
import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import com.heytap.mcssdk.constant.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f40258a;
    private static final g descriptor;

    static {
        A a10 = new A();
        f40258a = a10;
        V v5 = new V("com.remote.keyboard.FullKeyboardSideItem", a10, 4);
        v5.l(b.f25274b, true);
        v5.l("keyCode", true);
        v5.l("displayName", true);
        v5.l("weight", false);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, H.f1573a, i0Var, C0105y.f1698a};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String strU2 = null;
        float fY = 0.0f;
        boolean z = true;
        while (z) {
            int iK = aVarB.k(gVar);
            if (iK == -1) {
                z = false;
            } else if (iK == 0) {
                strU = aVarB.u(gVar, 0);
                i10 |= 1;
            } else if (iK == 1) {
                iD = aVarB.d(gVar, 1);
                i10 |= 2;
            } else if (iK == 2) {
                strU2 = aVarB.u(gVar, 2);
                i10 |= 4;
            } else {
                if (iK != 3) {
                    throw new q(iK);
                }
                fY = aVarB.y(gVar, 3);
                i10 |= 8;
            }
        }
        aVarB.c(gVar);
        return new C(i10, strU, iD, strU2, fY);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        C c10 = (C) obj;
        k.e(c10, "value");
        String str = c10.f40270c;
        int i10 = c10.f40269b;
        String str2 = c10.f40268a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str2, "key")) {
            bVarB.m(gVar, 0, str2);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(1, i10, gVar);
        }
        if (bVarB.g(gVar) || !k.a(str, "")) {
            bVarB.m(gVar, 2, str);
        }
        bVarB.s(gVar, 3, c10.f40271d);
        bVarB.c(gVar);
    }
}
