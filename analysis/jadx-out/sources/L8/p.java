package L8;

import Af.InterfaceC0106z;
import Af.V;
import Af.i0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements InterfaceC0106z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f8880a;
    private static final p358yf.g descriptor;

    static {
        p pVar = new p();
        f8880a = pVar;
        V v5 = new V("com.remote.app.api.ScreensaverData", pVar, 6);
        v5.l("selected_type", false);
        v5.l("selected_preset_id", true);
        v5.l("selected_index", true);
        v5.l("selected_image_url", true);
        v5.l("custom_image", true);
        v5.l("preset_config", true);
        descriptor = v5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Af.InterfaceC0106z
    public final p330wf.b[] childSerializers() {
        p357ye.h[] hVarArr = D.f8836g;
        i0 i0Var = i0.f1636a;
        return new p330wf.b[]{i0Var, Of.l.K(i0Var), Af.H.f1573a, i0Var, Of.l.K(i0Var), hVarArr[5].getValue()};
    }

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g gVar = descriptor;
        p371zf.a aVarB = cVar.b(gVar);
        p357ye.h[] hVarArr = D.f8836g;
        int i10 = 0;
        int iD = 0;
        String strU = null;
        String str = null;
        String strU2 = null;
        String str2 = null;
        List list = null;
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
                    str = (String) aVarB.g(gVar, 1, i0.f1636a, str);
                    i10 |= 2;
                    break;
                case 2:
                    iD = aVarB.d(gVar, 2);
                    i10 |= 4;
                    break;
                case 3:
                    strU2 = aVarB.u(gVar, 3);
                    i10 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.g(gVar, 4, i0.f1636a, str2);
                    i10 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.i(gVar, 5, (p330wf.a) hVarArr[5].getValue(), list);
                    i10 |= 32;
                    break;
                default:
                    throw new Cf.q(iK);
            }
        }
        aVarB.c(gVar);
        return new D(i10, strU, str, iD, strU2, str2, list);
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return descriptor;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        D d9 = (D) obj;
        Oe.k.e(d9, "value");
        p358yf.g gVar = descriptor;
        p371zf.b bVarB = dVar.b(gVar);
        p357ye.h[] hVarArr = D.f8836g;
        String str = d9.f8837a;
        List list = d9.f8842f;
        String str2 = d9.f8841e;
        String str3 = d9.f8840d;
        int i10 = d9.f8839c;
        String str4 = d9.f8838b;
        bVarB.m(gVar, 0, str);
        if (bVarB.g(gVar) || str4 != null) {
            bVarB.p(gVar, 1, i0.f1636a, str4);
        }
        if (bVarB.g(gVar) || i10 != 0) {
            bVarB.w(2, i10, gVar);
        }
        if (bVarB.g(gVar) || !Oe.k.a(str3, "")) {
            bVarB.m(gVar, 3, str3);
        }
        if (bVarB.g(gVar) || str2 != null) {
            bVarB.p(gVar, 4, i0.f1636a, str2);
        }
        if (bVarB.g(gVar) || !Oe.k.a(list, p370ze.s.f49141a)) {
            bVarB.D(gVar, 5, (p330wf.b) hVarArr[5].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
