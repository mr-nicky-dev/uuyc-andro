package p085f9;

import Ae.C;
import Ae.q;
import Df.s;
import Ee.e;
import Pe.a;
import Qc.d;
import Qc.i;
import Qe.w;
import Zb.D;
import Zb.J;
import Zb.b0;
import Zb.c0;
import androidx.lifecycle.S;
import fa.h;
import p011ab.C1083d;
import p158kf.Z;
import p283ta.c;
import p324wa.I;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35370a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ W1 f35371b;

    public /* synthetic */ U1(W1 w4, int i7) {
        this.f35370a = i7;
        this.f35371b = w4;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f35370a;
        String string = "";
        e eVar = null;
        C c10 = C.f1672a;
        W1 w4 = this.f35371b;
        switch (i7) {
            case 0:
                return ((c) w4.f35412e.getValue()).i();
            case 1:
                K8.a aVarL = w4.l();
                b0 b0Var = b0.DeviceDetail;
                s sVar = h.f36221a;
                D d9 = new D(w4.f35416i);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(D.Companion.serializer(), d9);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(d9).toString();
                } catch (Exception e5) {
                    String strB = w.a(D.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                }
                K8.a.j(aVarL, b0Var, string, c0.f17056a, c0.f17058c, 16);
                new d(i.click_device_home_newUI).a();
                return c10;
            case 2:
                Z z = w4.f35419n;
                C1732b2 c1732b2 = new C1732b2(w4.f35421p);
                z.getClass();
                z.m(null, c1732b2);
                return c10;
            case 3:
                w4.f35419n.l(null);
                w4.f35422q = w4.f35416i;
                p104gf.D.F(S.i(w4.f21129c), null, null, new C1083d(w4, eVar, 27), 3);
                return c10;
            case 4:
                w4.f35419n.l(null);
                return c10;
            case 5:
                w4.f35419n.l(null);
                return c10;
            case 6:
                w4.m();
                return c10;
            case 7:
                w4.m();
                return c10;
            case 8:
                K8.a.h(w4.l());
                return c10;
            default:
                K8.a aVarL2 = w4.l();
                b0 b0Var2 = b0.DeviceManageEditName;
                s sVar3 = h.f36221a;
                J j = new J(w4.f35416i, ((I) w4.k.getValue()).f48111b);
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    string = sVar4.d(J.Companion.serializer(), j);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(j).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(J.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar2 = p042ca.c.f21783a;
                }
                K8.a.j(aVarL2, b0Var2, string, c0.f17056a, c0.f17058c, 16);
                return c10;
        }
    }
}
