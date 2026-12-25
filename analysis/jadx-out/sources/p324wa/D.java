package p324wa;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Cf.InterfaceC0282z;
import Cf.V;
import Cf.i0;
import Ef.q;
import Qe.k;
import com.heytap.mcssdk.constant.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements InterfaceC0282z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f48100a;
    private static final g descriptor;

    static {
        D d9 = new D();
        f48100a = d9;
        V v5 = new V("com.remote.device.api.model.DeviceAppParam", d9, 7);
        v5.l("name", true);
        v5.l(b.f24507b, true);
        v5.l("value", true);
        v5.l("true_option", true);
        v5.l("false_option", true);
        v5.l("option_title", true);
        v5.l(b.f24514i, true);
        descriptor = v5;
    }

    @Override // Cf.InterfaceC0282z
    public final p361yf.b[] childSerializers() {
        i0 i0Var = i0.f3915a;
        return new p361yf.b[]{i0Var, i0Var, Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var), Y4.b.A(i0Var)};
    }

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g gVar = descriptor;
        a aVarB = cVar.b(gVar);
        int i7 = 0;
        String strK = null;
        String strK2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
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
                    strK2 = aVarB.k(gVar, 1);
                    i7 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.z(gVar, 2, i0.f3915a, str);
                    i7 |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.z(gVar, 3, i0.f3915a, str2);
                    i7 |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.z(gVar, 4, i0.f3915a, str3);
                    i7 |= 16;
                    break;
                case 5:
                    str4 = (String) aVarB.z(gVar, 5, i0.f3915a, str4);
                    i7 |= 32;
                    break;
                case 6:
                    str5 = (String) aVarB.z(gVar, 6, i0.f3915a, str5);
                    i7 |= 64;
                    break;
                default:
                    throw new q(iU);
            }
        }
        aVarB.c(gVar);
        return new F(i7, strK, strK2, str, str2, str3, str4, str5);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return descriptor;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        F f10 = (F) obj;
        k.e(f10, "value");
        String str = f10.f48107g;
        String str2 = f10.f48106f;
        String str3 = f10.f48105e;
        String str4 = f10.f48104d;
        String str5 = f10.f48103c;
        String str6 = f10.f48102b;
        String str7 = f10.f48101a;
        g gVar = descriptor;
        Bf.b bVarB = dVar.b(gVar);
        if (bVarB.p(gVar) || !k.a(str7, "")) {
            bVarB.k(gVar, 0, str7);
        }
        if (bVarB.p(gVar) || !k.a(str6, "")) {
            bVarB.k(gVar, 1, str6);
        }
        if (bVarB.p(gVar) || str5 != null) {
            bVarB.A(gVar, 2, i0.f3915a, str5);
        }
        if (bVarB.p(gVar) || str4 != null) {
            bVarB.A(gVar, 3, i0.f3915a, str4);
        }
        if (bVarB.p(gVar) || str3 != null) {
            bVarB.A(gVar, 4, i0.f3915a, str3);
        }
        if (bVarB.p(gVar) || str2 != null) {
            bVarB.A(gVar, 5, i0.f3915a, str2);
        }
        if (bVarB.p(gVar) || str != null) {
            bVarB.A(gVar, 6, i0.f3915a, str);
        }
        bVarB.c(gVar);
    }
}
