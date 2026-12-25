package p282t9;

import Ae.q;
import Df.s;
import Pe.a;
import Qe.w;
import Zb.C1030u;
import Zb.b0;
import Zb.c0;
import fa.h;
import java.util.ArrayList;
import java.util.List;
import og.c;
import p085f9.G1;
import p085f9.H1;
import p158kf.Z;
import p324wa.C;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G1 f45723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2675y f45724c;

    public /* synthetic */ G0(G1 g10, C2675y c2675y, int i7) {
        this.f45722a = i7;
        this.f45723b = g10;
        this.f45724c = c2675y;
    }

    @Override // Pe.a
    public final Object invoke() {
        C cD;
        String str;
        String string;
        int i7 = this.f45722a;
        Ae.C c10 = Ae.C.f1672a;
        C2675y c2675y = this.f45724c;
        G1 g10 = this.f45723b;
        switch (i7) {
            case 0:
                Z z = g10.f34931h;
                if (((H1) z.getValue()).f35032d) {
                    H1 h5 = (H1) z.getValue();
                    List list = ((H1) z.getValue()).f35031c;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!((C2675y) obj).b().equals(c2675y.b())) {
                            arrayList.add(obj);
                        }
                    }
                    z.m(null, H1.a(h5, null, arrayList, false, false, false, null, null, 507));
                }
                break;
            default:
                if (!((H1) g10.f34931h.getValue()).f35032d && (cD = g10.p().f().d(c2675y)) != null && !cD.f48099d.isEmpty()) {
                    K8.a aVarQ = g10.q();
                    b0 b0Var = b0.DeviceAppConfig;
                    C1030u c1030u = new C1030u(c2675y);
                    try {
                        s sVar = h.f36221a;
                        sVar.getClass();
                        string = sVar.d(C1030u.Companion.serializer(), c1030u);
                    } catch (IllegalArgumentException unused) {
                        string = c.T(c1030u).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C1030u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                        str = "";
                    }
                    str = string;
                    K8.a.j(aVarQ, b0Var, str, c0.f17056a, c0.f17058c, 16);
                }
                break;
        }
        return c10;
    }
}
