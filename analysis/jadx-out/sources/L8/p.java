package L8;

import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f9154a;
    private static final Af.g descriptor;

    static {
        p pVar = new p();
        f9154a = pVar;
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
    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        Ae.i[] iVarArr = D.f9110g;
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, Y4.b.A(i0Var), Cf.H.f3852a, i0Var, Y4.b.A(i0Var), iVarArr[5].getValue()};
    }

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g gVar = descriptor;
        Bf.a aVarB = cVar.b(gVar);
        Ae.i[] iVarArr = D.f9110g;
        int i7 = 0;
        int iG = 0;
        String strK = null;
        String str = null;
        String strK2 = null;
        String str2 = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iU = aVarB.u(gVar);
            switch (iU) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strK = aVarB.k(gVar, 0);
                    i7 |= 1;
                    break;
                case 1:
                    str = (String) aVarB.z(gVar, 1, i0.f3915a, str);
                    i7 |= 2;
                    break;
                case 2:
                    iG = aVarB.g(gVar, 2);
                    i7 |= 4;
                    break;
                case 3:
                    strK2 = aVarB.k(gVar, 3);
                    i7 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.z(gVar, 4, i0.f3915a, str2);
                    i7 |= 16;
                    break;
                case 5:
                    list = (List) aVarB.A(gVar, 5, (p361yf.a) iVarArr[5].getValue(), list);
                    i7 |= 32;
                    break;
                default:
                    throw new Ef.q(iU);
            }
        }
        aVarB.c(gVar);
        return new D(i7, strK, str, iG, strK2, str2, list);
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        D d9 = (D) obj;
        Qe.k.e(d9, "value");
        Af.g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        Ae.i[] iVarArr = D.f9110g;
        String str = d9.f9111a;
        List list = d9.f9116f;
        String str2 = d9.f9115e;
        String str3 = d9.f9114d;
        int i7 = d9.f9113c;
        String str4 = d9.f9112b;
        bVarB.k(gVar, 0, str);
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 1, i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || i7 != 0) {
            bVarB.C(2, i7, gVar);
        }
        if (bVarB.p(gVar) || !Qe.k.a(str3, "")) {
            bVarB.k(gVar, 3, str3);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 4, i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || !Qe.k.a(list, Be.t.f2604a)) {
            bVarB.r(gVar, 5, (p361yf.b) iVarArr[5].getValue(), list);
        }
        bVarB.c(gVar);
    }
}
