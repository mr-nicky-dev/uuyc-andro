package p085f9;

import A0.AbstractC0055b;
import Ac.C0061c;
import Ae.C;
import Ae.q;
import Ca.o;
import Df.s;
import Ee.e;
import Pe.a;
import Qe.k;
import Qe.w;
import Zb.G;
import Zb.b0;
import com.remote.app.BlinkApplication;
import fa.h;
import java.util.List;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p283ta.c;
import p324wa.c0;

/* JADX INFO: renamed from: f9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1764g implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1799l f35673b;

    public /* synthetic */ C1764g(C1799l c1799l, int i7) {
        this.f35672a = i7;
        this.f35673b = c1799l;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        String str;
        String string;
        int i7 = this.f35672a;
        C c10 = C.f1672a;
        C1799l c1799l = this.f35673b;
        switch (i7) {
            case 0:
                return ((c) c1799l.f35792e.getValue()).i();
            case 1:
                return ((c) c1799l.f35792e.getValue()).j();
            case 2:
                return ((p201nc.a) c1799l.f35793f.getValue()).f42668a;
            case 3:
                String str2 = c1799l.f35791d;
                if (str2.length() != 0) {
                    List list = (List) c1799l.k.getValue();
                    o oVar = (o) c1799l.f35796i.getValue();
                    U9.c cVar = new U9.c(1, list);
                    oVar.getClass();
                    BlinkApplication blinkApplication = f.f39818a;
                    D.F(C1936c0.f36839a, null, null, new C0061c(str2, (Object) cVar, (e) null, 7), 3);
                }
                return c10;
            default:
                c0 c0VarC = ((Ba.C) ((p341xa.a) c1799l.f35795h.getValue())).c(c1799l.f35791d);
                if (c0VarC != null) {
                    String str3 = c0VarC.f48134c;
                    String str4 = c0VarC.f48132a;
                    String str5 = "onDeviceDetailClick, deviceId=" + str4 + ", alias=" + str3;
                    k.e(str5, "message");
                    AbstractC0055b.u("[", p284tb.a.f46656b, "][AndroidDeviceDetailPresenter]", str5);
                    K8.a aVar = (K8.a) c1799l.f35794g.getValue();
                    b0 b0Var = b0.DeviceManageDetail;
                    s sVar = h.f36221a;
                    G g10 = new G(str4, str3);
                    try {
                        s sVar2 = h.f36221a;
                        sVar2.getClass();
                        string = sVar2.d(G.Companion.serializer(), g10);
                    } catch (IllegalArgumentException unused) {
                        string = og.c.T(g10).toString();
                    } catch (Exception e5) {
                        String strB = w.a(G.class).b();
                        if (strB == null) {
                            strB = "";
                        }
                        p284tb.a.c("JsonIO", strB, e5);
                        q qVar = p042ca.c.f21783a;
                        str = "";
                    }
                    str = string;
                    K8.a.j(aVar, b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                    break;
                }
                return c10;
        }
    }
}
