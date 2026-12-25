package p297ua;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import Cf.q;
import Oe.k;
import Of.l;
import com.heytap.mcssdk.constant.b;
import p358yf.g;
import p371zf.a;
import p371zf.c;
import p371zf.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f47058a;
    private static final g descriptor;

    static {
        C c10 = new C();
        f47058a = c10;
        V v5 = new V("com.remote.device.api.model.DeviceAppParam", c10, 7);
        v5.l("name", true);
        v5.l(b.f25274b, true);
        v5.l("value", true);
        v5.l("true_option", true);
        v5.l("false_option", true);
        v5.l("option_title", true);
        v5.l(b.f25281i, true);
        descriptor = v5;
    }

    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, i0Var, l.K(i0Var), l.K(i0Var), l.K(i0Var), l.K(i0Var), l.K(i0Var)};
    }

    @Override // p330wf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i10 = 0;
        String strU = null;
        String strU2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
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
                    strU2 = aVarB.u(gVar, 1);
                    i10 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.g(gVar, 2, i0.f1636a, str);
                    i10 |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.g(gVar, 3, i0.f1636a, str2);
                    i10 |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.g(gVar, 4, i0.f1636a, str3);
                    i10 |= 16;
                    break;
                case 5:
                    str4 = (String) aVarB.g(gVar, 5, i0.f1636a, str4);
                    i10 |= 32;
                    break;
                case 6:
                    str5 = (String) aVarB.g(gVar, 6, i0.f1636a, str5);
                    i10 |= 64;
                    break;
                default:
                    throw new q(iK);
            }
        }
        aVarB.c(gVar);
        return new E(i10, strU, strU2, str, str2, str3, str4, str5);
    }

    @Override // p330wf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(d dVar, Object obj) {
        E e5 = (E) obj;
        k.e(e5, "value");
        String str = e5.f47065g;
        String str2 = e5.f47064f;
        String str3 = e5.f47063e;
        String str4 = e5.f47062d;
        String str5 = e5.f47061c;
        String str6 = e5.f47060b;
        String str7 = e5.f47059a;
        g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        if (bVarB.g(gVar) || !k.a(str7, "")) {
            bVarB.m(gVar, 0, str7);
        }
        if (bVarB.g(gVar) || !k.a(str6, "")) {
            bVarB.m(gVar, 1, str6);
        }
        if (bVarB.g(gVar) || str5 != null) {
            bVarB.p(gVar, 2, i0.f1636a, str5);
        }
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 3, i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || str3 != null) {
            bVarB.p(gVar, 4, i0.f1636a, str3);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 5, i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || str != null) {
            bVarB.p(gVar, 6, i0.f1636a, str);
        }
        bVarB.c(gVar);
    }
}
