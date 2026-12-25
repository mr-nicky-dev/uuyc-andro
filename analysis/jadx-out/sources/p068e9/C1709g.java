package p068e9;

import A0.AbstractC0055b;
import Aa.C0077s;
import Aa.C0080v;
import Bf.s;
import Ce.d;
import K8.b;
import Ne.a;
import Oe.k;
import Oe.w;
import Xb.G;
import Xb.c0;
import com.remote.app.BlinkApplication;
import da.h;
import ef.C1853c0;
import ef.D;
import java.util.List;
import p111ha.f;
import p256ra.c;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: renamed from: e9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1709g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1744l f34246b;

    public /* synthetic */ C1709g(C1744l c1744l, int i10) {
        this.f34245a = i10;
        this.f34246b = c1744l;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        String str;
        String string;
        int i10 = this.f34245a;
        A a10 = A.f48718a;
        C1744l c1744l = this.f34246b;
        switch (i10) {
            case 0:
                return ((c) c1744l.f34360e.getValue()).j();
            case 1:
                return ((c) c1744l.f34360e.getValue()).k();
            case 2:
                return ((p172lc.a) c1744l.f34361f.getValue()).f41172a;
            case 3:
                String str2 = c1744l.f34359d;
                if (str2.length() != 0) {
                    List list = (List) c1744l.k.getValue();
                    C0080v c0080v = (C0080v) c1744l.f34364i.getValue();
                    S9.c cVar = new S9.c(1, list);
                    c0080v.getClass();
                    BlinkApplication blinkApplication = f.f36994a;
                    D.F(C1853c0.f34858a, null, null, new C0077s(str2, cVar, (d) null, 0), 3);
                }
                return a10;
            default:
                b0 b0VarC = ((C) ((p311va.a) c1744l.f34363h.getValue())).c(c1744l.f34359d);
                if (b0VarC != null) {
                    String str3 = b0VarC.f47090c;
                    String str4 = b0VarC.f47088a;
                    String str5 = "onDeviceDetailClick, deviceId=" + str4 + ", alias=" + str3;
                    k.e(str5, "message");
                    AbstractC0055b.u("[", p257rb.a.f44651b, "][AndroidDeviceDetailPresenter]", str5);
                    b bVar = (b) c1744l.f34362g.getValue();
                    Xb.b0 b0Var = Xb.b0.DeviceManageDetail;
                    s sVar = h.f32575a;
                    G g10 = new G(str4, str3);
                    try {
                        s sVar2 = h.f32575a;
                        sVar2.getClass();
                        string = sVar2.d(G.Companion.serializer(), g10);
                    } catch (IllegalArgumentException unused) {
                        string = p179m5.a.d0(g10).toString();
                    } catch (Exception e5) {
                        String strB = w.a(G.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p257rb.a.c("JsonIO", strB, e5);
                        p pVar = p010aa.b.f17322a;
                        str = "";
                    }
                    str = string;
                    b.j(bVar, b0Var, str, c0.f15769a, c0.f15771c, 16);
                    break;
                }
                return a10;
        }
    }
}
