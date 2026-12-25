package G8;

import Wd.C0905y;
import Zb.b0;
import Zb.c0;
import Zb.p0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;

/* JADX INFO: renamed from: G8.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0535e implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ E8.f f7116b;

    public /* synthetic */ C0535e(E8.f fVar, int i7) {
        this.f7115a = i7;
        this.f7116b = fVar;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f7115a;
        Ae.C c10 = Ae.C.f1672a;
        String string = "";
        E8.f fVar = this.f7116b;
        C0905y c0905y = (C0905y) obj;
        switch (i7) {
            case 0:
                Qe.k.e(c0905y, AdvanceSetting.NETWORK_TYPE);
                K8.a aVar = (K8.a) fVar.f5085d.getValue();
                b0 b0Var = b0.WebView;
                Df.s sVar = fa.h.f36221a;
                p0 p0Var = new p0(c0905y.f15130b);
                try {
                    Df.s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(p0.Companion.serializer(), p0Var);
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(p0Var).toString();
                } catch (Exception e5) {
                    String strB = Qe.w.a(p0.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    Ae.q qVar = p042ca.c.f21783a;
                }
                K8.a.j(aVar, b0Var, string, c0.f17056a, c0.f17058c, 16);
                break;
            case 1:
                Qe.k.e(c0905y, AdvanceSetting.NETWORK_TYPE);
                K8.a aVar2 = (K8.a) fVar.f5085d.getValue();
                b0 b0Var2 = b0.WebView;
                Df.s sVar3 = fa.h.f36221a;
                p0 p0Var2 = new p0(c0905y.f15130b);
                try {
                    Df.s sVar4 = fa.h.f36221a;
                    sVar4.getClass();
                    string = sVar4.d(p0.Companion.serializer(), p0Var2);
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(p0Var2).toString();
                } catch (Exception e8) {
                    String strB2 = Qe.w.a(p0.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    Ae.q qVar2 = p042ca.c.f21783a;
                }
                K8.a.j(aVar2, b0Var2, string, c0.f17056a, c0.f17058c, 16);
                break;
            default:
                Qe.k.e(c0905y, AdvanceSetting.NETWORK_TYPE);
                K8.a aVar3 = (K8.a) fVar.f5085d.getValue();
                b0 b0Var3 = b0.WebView;
                Df.s sVar5 = fa.h.f36221a;
                p0 p0Var3 = new p0(c0905y.f15130b);
                try {
                    Df.s sVar6 = fa.h.f36221a;
                    sVar6.getClass();
                    string = sVar6.d(p0.Companion.serializer(), p0Var3);
                } catch (IllegalArgumentException unused3) {
                    string = og.c.T(p0Var3).toString();
                } catch (Exception e10) {
                    String strB3 = Qe.w.a(p0.class).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p284tb.a.c("JsonIO", strB3, e10);
                    Ae.q qVar3 = p042ca.c.f21783a;
                }
                K8.a.j(aVar3, b0Var3, string, c0.f17056a, c0.f17058c, 16);
                break;
        }
        return c10;
    }
}
