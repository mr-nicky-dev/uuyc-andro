package p267s9;

import Aa.C0077s;
import Aa.C0080v;
import Bf.s;
import Ce.d;
import G7.e;
import Ne.a;
import Oc.i;
import Oe.w;
import Xb.C0961x;
import Xb.c0;
import Xd.h;
import Y4.b;
import com.remote.app.BlinkApplication;
import ef.C1853c0;
import ef.D;
import java.util.List;
import p068e9.C1811u4;
import p068e9.C1818v4;
import p068e9.C1839y4;
import p068e9.V3;
import p068e9.W5;
import p111ha.f;
import p114he.c;
import p115hf.Z;
import p297ua.b0;
import p357ye.A;
import p357ye.p;
import p368za.C;

/* JADX INFO: renamed from: s9.e2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2434e2 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f45372b;

    public /* synthetic */ C2434e2(C1839y4 c1839y4, int i10) {
        this.f45371a = i10;
        this.f45372b = c1839y4;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f45371a;
        String string = "";
        int i11 = 2;
        C1853c0 c1853c0 = C1853c0.f34858a;
        d dVar = null;
        A a10 = A.f48718a;
        C1839y4 c1839y4 = this.f45372b;
        switch (i10) {
            case 0:
                c1839y4.s();
                break;
            case 1:
                c1839y4.s();
                break;
            case 2:
                c1839y4.f34726G.l(null);
                ((Fd.a) c1839y4.f34749i.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/uuwol?type=android&direct=1", null, null, 30));
                break;
            case 3:
                c1839y4.s();
                break;
            case 4:
                c1839y4.s();
                break;
            case 5:
                Z z = c1839y4.f34721B;
                V3 v5 = (V3) z.getValue();
                String str = v5 != null ? v5.f33979a : null;
                string = str != null ? str : "";
                c1839y4.A().getClass();
                b.A(string);
                new Oc.e(6).a();
                BlinkApplication blinkApplication = f.f36994a;
                c.I(c1853c0, new T9.d("like", null, 1));
                z.l(null);
                break;
            case 6:
                c1839y4.s();
                break;
            case 7:
                b0 b0VarC = ((C) c1839y4.v()).c(c1839y4.f34744d);
                if (b0VarC != null) {
                    c1839y4.f34726G.l(null);
                    if (!b0VarC.f()) {
                        h.j("被控端已离线，无法发送指令", Xd.f.f15838b, 26);
                    } else {
                        p179m5.b.L(c1839y4.f16613c, new C1818v4(c1839y4, b0VarC, null, 0));
                    }
                }
                break;
            case 8:
                c1839y4.s();
                break;
            case 9:
                c1839y4.s();
                break;
            case 10:
                c1839y4.f34726G.l(null);
                ((Fd.a) c1839y4.f34749i.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1", null, null, 30));
                new Oc.h(i.click_offline_guide).a();
                break;
            case 11:
                c1839y4.s();
                break;
            case 12:
                c1839y4.s();
                break;
            case 13:
                c1839y4.s();
                break;
            case 14:
                K8.b.j(c1839y4.A(), Xb.b0.Feedback, null, null, null, 30);
                new Oc.e(4).a();
                BlinkApplication blinkApplication2 = f.f36994a;
                c.I(c1853c0, new T9.d("hate", null, 1));
                c1839y4.f34721B.l(null);
                break;
            case 15:
                new Oc.e(5).a();
                BlinkApplication blinkApplication3 = f.f36994a;
                c.I(c1853c0, new T9.d("later", null, 1));
                c1839y4.f34721B.l(null);
                break;
            case 16:
                K8.b bVarA = c1839y4.A();
                Xb.b0 b0Var = Xb.b0.DeviceAppManage;
                s sVar = da.h.f32575a;
                C0961x c0961x = new C0961x(c1839y4.f34744d);
                try {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(C0961x.Companion.serializer(), c0961x);
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(c0961x).toString();
                } catch (Exception e5) {
                    String strB = w.a(C0961x.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar = p010aa.b.f17322a;
                }
                K8.b.j(bVarA, b0Var, string, c0.f15769a, c0.f15771c, 16);
                break;
            case 17:
                String str2 = c1839y4.f34744d;
                if (str2.length() != 0) {
                    List list = (List) c1839y4.f34761w.getValue();
                    C0080v c0080v = (C0080v) c1839y4.f34751m.getValue();
                    S9.c cVar = new S9.c(2, list);
                    c0080v.getClass();
                    BlinkApplication blinkApplication4 = f.f36994a;
                    D.F(c1853c0, null, null, new C0077s(str2, cVar, (d) null, 0), 3);
                }
                break;
            case 18:
                K8.b.j(c1839y4.A(), Xb.b0.Feedback, null, null, null, 30);
                break;
            case 19:
                c1839y4.f34727H = true;
                c1839y4.z.l(null);
                break;
            case 20:
                ((Fd.a) c1839y4.f34749i.getValue()).j(new e("https://adl.netease.com/d/g/uuremote/c/wol?type=android&direct=1", null, null, 30));
                break;
            case 21:
                c1839y4.f34763y.l(null);
                break;
            case 22:
                if (!(c1839y4.f34725F.getValue() instanceof W5)) {
                    p179m5.b.L(c1839y4.f16613c, new C1811u4(c1839y4, dVar, i11));
                }
                break;
            default:
                new Oc.e(5).a();
                BlinkApplication blinkApplication5 = f.f36994a;
                c.I(c1853c0, new T9.d("later", null, 1));
                c1839y4.f34721B.l(null);
                break;
        }
        return a10;
    }
}
