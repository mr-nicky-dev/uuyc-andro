package p282t9;

import Ac.C0061c;
import Ae.C;
import Ae.q;
import Ca.o;
import Df.s;
import Ee.e;
import Pe.a;
import Qc.i;
import Qe.w;
import Zb.C1033x;
import Zb.b0;
import Zd.h;
import com.remote.app.BlinkApplication;
import java.util.List;
import og.c;
import p085f9.C1873v4;
import p085f9.C1880w4;
import p085f9.C1901z4;
import p085f9.V3;
import p085f9.W5;
import p104gf.C1936c0;
import p104gf.D;
import p140ja.f;
import p158kf.Z;
import p179m5.d;
import p221p4.g;
import p324wa.c0;

/* JADX INFO: renamed from: t9.c2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2454c2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46156a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f46157b;

    public /* synthetic */ C2454c2(C1901z4 c1901z4, int i7) {
        this.f46156a = i7;
        this.f46157b = c1901z4;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        String str;
        String string;
        int i7 = this.f46156a;
        int i10 = 2;
        C1936c0 c1936c0 = C1936c0.f36839a;
        e eVar = null;
        C c10 = C.f1672a;
        C1901z4 c1901z4 = this.f46157b;
        switch (i7) {
            case 0:
                c1901z4.r();
                break;
            case 1:
                c1901z4.r();
                break;
            case 2:
                c1901z4.f36174G.l(null);
                ((Hd.a) c1901z4.f36198i.getValue()).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1", null, null, 30));
                break;
            case 3:
                c1901z4.r();
                break;
            case 4:
                c1901z4.r();
                break;
            case 5:
                Z z = c1901z4.f36169B;
                V3 v5 = (V3) z.getValue();
                String str2 = v5 != null ? v5.f35397a : null;
                if (str2 == null) {
                    str2 = "";
                }
                c1901z4.A().getClass();
                p179m5.e.Y(str2);
                new Qc.e(6).a();
                BlinkApplication blinkApplication = f.f39818a;
                d.X(c1936c0, new V9.d("like", null, 1));
                z.l(null);
                break;
            case 6:
                new Qc.f("dismiss", 21).a();
                c1901z4.f36174G.l(null);
                break;
            case 7:
                c1901z4.r();
                break;
            case 8:
                c0 c0VarC = ((Ba.C) c1901z4.u()).c(c1901z4.f36193d);
                if (c0VarC != null) {
                    c1901z4.f36174G.l(null);
                    if (!c0VarC.f()) {
                        h.j("被控端已离线，无法发送指令", Zd.f.f17125b, 26);
                    } else {
                        g.y(c1901z4.f21129c, new C1880w4(c1901z4, c0VarC, null, 0));
                    }
                }
                break;
            case 9:
                c1901z4.r();
                break;
            case 10:
                c1901z4.r();
                break;
            case 11:
                c1901z4.f36174G.l(null);
                ((Hd.a) c1901z4.f36198i.getValue()).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1", null, null, 30));
                new Qc.h(i.click_offline_guide).a();
                break;
            case 12:
                c1901z4.r();
                break;
            case 13:
                c1901z4.r();
                break;
            case 14:
                K8.a.j(c1901z4.A(), b0.Feedback, null, null, null, 30);
                new Qc.e(4).a();
                BlinkApplication blinkApplication2 = f.f39818a;
                d.X(c1936c0, new V9.d("hate", null, 1));
                c1901z4.f36169B.l(null);
                break;
            case 15:
                c1901z4.r();
                break;
            case 16:
                new Qc.f("open_app", 21).a();
                c1901z4.f36174G.l(null);
                p000a.a.I();
                break;
            case 17:
                new Qc.e(5).a();
                BlinkApplication blinkApplication3 = f.f39818a;
                d.X(c1936c0, new V9.d("later", null, 1));
                c1901z4.f36169B.l(null);
                break;
            case 18:
                K8.a aVarA = c1901z4.A();
                b0 b0Var = b0.DeviceAppManage;
                s sVar = fa.h.f36221a;
                C1033x c1033x = new C1033x(c1901z4.f36193d);
                try {
                    s sVar2 = fa.h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(C1033x.Companion.serializer(), c1033x);
                } catch (IllegalArgumentException unused) {
                    string = c.T(c1033x).toString();
                } catch (Exception e5) {
                    String strB = w.a(C1033x.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar = p042ca.c.f21783a;
                    str = "";
                }
                str = string;
                K8.a.j(aVarA, b0Var, str, Zb.c0.f17056a, Zb.c0.f17058c, 16);
                break;
            case 19:
                String str3 = c1901z4.f36193d;
                if (str3.length() != 0) {
                    List list = (List) c1901z4.f36210w.getValue();
                    o oVar = (o) c1901z4.f36200m.getValue();
                    U9.c cVar = new U9.c(2, list);
                    oVar.getClass();
                    BlinkApplication blinkApplication4 = f.f39818a;
                    D.F(c1936c0, null, null, new C0061c(str3, (Object) cVar, (e) null, 7), 3);
                }
                break;
            case 20:
                K8.a.j(c1901z4.A(), b0.Feedback, null, null, null, 30);
                break;
            case 21:
                c1901z4.f36175H = true;
                c1901z4.z.l(null);
                break;
            case 22:
                ((Hd.a) c1901z4.f36198i.getValue()).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1", null, null, 30));
                break;
            case 23:
                new Qc.e(5).a();
                BlinkApplication blinkApplication5 = f.f39818a;
                d.X(c1936c0, new V9.d("later", null, 1));
                c1901z4.f36169B.l(null);
                break;
            case 24:
                c1901z4.f36212y.l(null);
                break;
            default:
                if (!(c1901z4.f36173F.getValue() instanceof W5)) {
                    g.y(c1901z4.f21129c, new C1873v4(c1901z4, eVar, i10));
                }
                break;
        }
        return c10;
    }
}
