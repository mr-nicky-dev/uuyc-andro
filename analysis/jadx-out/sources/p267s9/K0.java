package p267s9;

import Bf.s;
import K8.b;
import Ne.a;
import Oe.w;
import Xb.C0958u;
import Xb.b0;
import Xb.c0;
import da.h;
import java.util.ArrayList;
import java.util.List;
import p068e9.G1;
import p068e9.H1;
import p115hf.Z;
import p297ua.B;
import p297ua.C2627y;
import p357ye.A;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class K0 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ G1 f44975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2627y f44976c;

    public /* synthetic */ K0(G1 g10, C2627y c2627y, int i10) {
        this.f44974a = i10;
        this.f44975b = g10;
        this.f44976c = c2627y;
    }

    @Override // Ne.a
    public final Object invoke() {
        B bD;
        String str;
        String string;
        int i10 = this.f44974a;
        A a10 = A.f48718a;
        C2627y c2627y = this.f44976c;
        G1 g10 = this.f44975b;
        switch (i10) {
            case 0:
                Z z = g10.f33503h;
                if (((H1) z.getValue()).f33605d) {
                    H1 h5 = (H1) z.getValue();
                    List list = ((H1) z.getValue()).f33604c;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (!((C2627y) obj).b().equals(c2627y.b())) {
                            arrayList.add(obj);
                        }
                    }
                    z.m(null, H1.a(h5, null, arrayList, false, false, false, null, null, 507));
                }
                break;
            default:
                if (!((H1) g10.f33503h.getValue()).f33605d && (bD = g10.q().c().d(c2627y)) != null && !bD.f47057d.isEmpty()) {
                    b bVarR = g10.r();
                    b0 b0Var = b0.DeviceAppConfig;
                    C0958u c0958u = new C0958u(c2627y);
                    try {
                        s sVar = h.f32575a;
                        sVar.getClass();
                        string = sVar.d(C0958u.Companion.serializer(), c0958u);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(c0958u).toString();
                    } catch (Exception e5) {
                        String strB = w.a(C0958u.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                        str = "";
                    }
                    str = string;
                    b.j(bVarR, b0Var, str, c0.f15769a, c0.f15771c, 16);
                }
                break;
        }
        return a10;
    }
}
