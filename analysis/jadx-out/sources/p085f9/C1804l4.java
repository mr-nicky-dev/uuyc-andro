package p085f9;

import Ae.C;
import Ae.q;
import Bb.i;
import Be.n;
import Ca.C0256l;
import Ca.J;
import Df.s;
import Ee.e;
import Pe.a;
import Qe.w;
import Zb.A;
import Zb.M;
import Zb.b0;
import Zb.c0;
import Zb.m0;
import Zd.f;
import fa.h;
import java.util.ArrayList;
import java.util.Iterator;
import p042ca.c;
import p158kf.Z;
import p221p4.g;
import p325wb.F;

/* JADX INFO: renamed from: f9.l4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1804l4 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1901z4 f35813b;

    public /* synthetic */ C1804l4(C1901z4 c1901z4, int i7) {
        this.f35812a = i7;
        this.f35813b = c1901z4;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [Ae.i, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v31, types: [Ae.i, java.lang.Object] */
    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f35812a;
        int i10 = 1;
        int i11 = 0;
        String string = "";
        e eVar = null;
        C c10 = C.f1672a;
        C1901z4 c1901z4 = this.f35813b;
        switch (i7) {
            case 0:
                q qVar = c.f21783a;
                return ((i) c1901z4.f36206s.getValue()).f2555b;
            case 1:
                return c1901z4.y().i();
            case 2:
                q qVar2 = c.f21783a;
                return ((i) c1901z4.f36206s.getValue()).j(F.f48250o, false);
            case 3:
                return (J) c1901z4.y().f46653i.getValue();
            case 4:
                return c1901z4.y().j();
            case 5:
                return c1901z4.y().g();
            case 6:
                return c1901z4.y().f();
            case 7:
                return (C0256l) c1901z4.y().f46650f.getValue();
            case 8:
                return ((p201nc.a) c1901z4.f36195f.getValue()).f42668a;
            case 9:
                return ((La.a) c1901z4.f36197h.getValue()).f();
            case 10:
                K8.a aVarA = c1901z4.A();
                b0 b0Var = b0.FileTransfer;
                s sVar = h.f36221a;
                M m4 = new M(c1901z4.f36193d);
                try {
                    s sVar2 = h.f36221a;
                    sVar2.getClass();
                    string = sVar2.d(M.Companion.serializer(), m4);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = og.c.T(m4).toString();
                } catch (Exception e5) {
                    String strB = w.a(M.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p284tb.a.c("JsonIO", strB, e5);
                    q qVar3 = c.f21783a;
                }
                K8.a.j(aVarA, b0Var, string, c0.f17057b, c0.f17061f, 16);
                new Qc.h("home_page", 25).a();
                return c10;
            case 11:
                K8.a aVarA2 = c1901z4.A();
                b0 b0Var2 = b0.FileTransfer;
                s sVar3 = h.f36221a;
                M m10 = new M(c1901z4.f36193d);
                try {
                    s sVar4 = h.f36221a;
                    sVar4.getClass();
                    string = sVar4.d(M.Companion.serializer(), m10);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = og.c.T(m10).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(M.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p284tb.a.c("JsonIO", strB2, e8);
                    q qVar4 = c.f21783a;
                }
                K8.a.j(aVarA2, b0Var2, string, c0.f17057b, c0.f17061f, 16);
                new Qc.h("home_page", 25).a();
                return c10;
            case 12:
                K8.a aVarA3 = c1901z4.A();
                b0 b0Var3 = b0.FileTransfer;
                s sVar5 = h.f36221a;
                M m11 = new M(c1901z4.f36193d);
                try {
                    s sVar6 = h.f36221a;
                    sVar6.getClass();
                    string = sVar6.d(M.Companion.serializer(), m11);
                    break;
                } catch (IllegalArgumentException unused3) {
                    string = og.c.T(m11).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(M.class).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p284tb.a.c("JsonIO", strB3, e10);
                    q qVar5 = c.f21783a;
                }
                K8.a.j(aVarA3, b0Var3, string, c0.f17057b, c0.f17061f, 16);
                new Qc.h("home_page", 25).a();
                return c10;
            case 13:
                K8.a aVarA4 = c1901z4.A();
                b0 b0Var4 = b0.TerminalSession;
                s sVar7 = h.f36221a;
                m0 m0Var = new m0(c1901z4.f36193d);
                try {
                    s sVar8 = h.f36221a;
                    sVar8.getClass();
                    string = sVar8.d(m0.Companion.serializer(), m0Var);
                    break;
                } catch (IllegalArgumentException unused4) {
                    string = og.c.T(m0Var).toString();
                } catch (Exception e11) {
                    String strB4 = w.a(m0.class).b();
                    if (strB4 == null) {
                        strB4 = "";
                    }
                    p284tb.a.c("JsonIO", strB4, e11);
                    q qVar6 = c.f21783a;
                }
                K8.a.j(aVarA4, b0Var4, string, c0.f17057b, null, 24);
                return c10;
            case 14:
                K8.a aVarA5 = c1901z4.A();
                b0 b0Var5 = b0.DeviceAppPicker;
                s sVar9 = h.f36221a;
                A a10 = new A(c1901z4.f36193d);
                try {
                    s sVar10 = h.f36221a;
                    sVar10.getClass();
                    string = sVar10.d(A.Companion.serializer(), a10);
                    break;
                } catch (IllegalArgumentException unused5) {
                    string = og.c.T(a10).toString();
                } catch (Exception e12) {
                    String strB5 = w.a(A.class).b();
                    if (strB5 == null) {
                        strB5 = "";
                    }
                    p284tb.a.c("JsonIO", strB5, e12);
                    q qVar7 = c.f21783a;
                }
                K8.a.j(aVarA5, b0Var5, string, c0.f17057b, c0.f17059d, 16);
                return c10;
            case 15:
                Z z = c1901z4.f36171D;
                Iterable iterable = (Iterable) c1901z4.f36170C.getValue();
                ArrayList arrayList = new ArrayList(n.h0(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((W3) it.next()).f35432a);
                }
                z.getClass();
                z.m(null, arrayList);
                Z z2 = c1901z4.f36172E;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                return c10;
            case 16:
                Iterable iterable2 = (Iterable) c1901z4.f36171D.getValue();
                ArrayList arrayList2 = new ArrayList(n.h0(iterable2, 10));
                Iterator it2 = iterable2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((X3) it2.next()).f35465a);
                }
                g.y(c1901z4.f21129c, new A0.g(c1901z4, arrayList2, eVar, 29));
                return c10;
            case 17:
                p324wa.c0 c0VarC = ((Ba.C) c1901z4.u()).c(c1901z4.f36193d);
                if (c0VarC != null) {
                    c1901z4.f36174G.l(null);
                    if (c0VarC.f()) {
                        g.y(c1901z4.f21129c, new C1880w4(c1901z4, c0VarC, eVar, i10));
                    } else {
                        Zd.h.j("被控端已离线，无法发送指令", f.f17125b, 26);
                    }
                }
                return c10;
            case 18:
                c1901z4.r();
                return c10;
            case 19:
                c1901z4.r();
                return c10;
            case 20:
                c1901z4.r();
                return c10;
            case 21:
                c1901z4.f36174G.l(null);
                return c10;
            case 22:
                c1901z4.f36174G.l(null);
                return c10;
            case 23:
                c1901z4.f36174G.l(null);
                return c10;
            case 24:
                c1901z4.f36174G.l(null);
                return c10;
            case 25:
                c1901z4.f36174G.l(null);
                g.y(c1901z4.f21129c, new C1873v4(c1901z4, eVar, i10));
                return c10;
            case 26:
                c1901z4.r();
                return c10;
            case 27:
                c1901z4.r();
                return c10;
            case 28:
                c1901z4.r();
                return c10;
            default:
                c1901z4.f36174G.l(null);
                g.y(c1901z4.f21129c, new C1873v4(c1901z4, eVar, i11));
                return c10;
        }
    }
}
