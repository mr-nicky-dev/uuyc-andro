package p085f9;

import Ae.C;
import Ae.q;
import Df.s;
import K8.a;
import Pe.d;
import Qe.k;
import Qe.w;
import Wd.C0905y;
import Zb.b0;
import Zb.c0;
import Zb.p0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import fa.h;
import og.c;
import p158kf.Z;

/* JADX INFO: renamed from: f9.v3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1872v3 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A3 f36080b;

    public /* synthetic */ C1872v3(A3 a10, int i7) {
        this.f36079a = i7;
        this.f36080b = a10;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        String str;
        String string;
        int i7 = this.f36079a;
        C c10 = C.f1672a;
        A3 a10 = this.f36080b;
        switch (i7) {
            case 0:
                Z z = a10.f34798h;
                Boolean bool = Boolean.FALSE;
                z.getClass();
                z.m(null, bool);
                break;
            default:
                C0905y c0905y = (C0905y) obj;
                k.e(c0905y, AdvanceSetting.NETWORK_TYPE);
                a aVar = (a) a10.f34797g.getValue();
                b0 b0Var = b0.WebView;
                s sVar = h.f36221a;
                p0 p0Var = new p0(c0905y.f15130b);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(p0.Companion.serializer(), p0Var);
                } catch (IllegalArgumentException unused) {
                    string = c.T(p0Var).toString();
                } catch (Exception e5) {
                    String strB = w.a(p0.class).b();
                    str = "";
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                }
                str = string;
                a.j(aVar, b0Var, str, c0.f17056a, c0.f17058c, 16);
                break;
        }
        return c10;
    }
}
