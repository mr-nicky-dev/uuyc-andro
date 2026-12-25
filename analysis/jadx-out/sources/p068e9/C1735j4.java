package p068e9;

import A0.g;
import Aa.C0075p;
import Aa.S;
import Bf.s;
import Ce.d;
import Ne.a;
import Oe.w;
import Xb.M;
import Xb.b0;
import Xb.c0;
import Xb.m0;
import Xd.f;
import java.util.ArrayList;
import java.util.Iterator;
import p010aa.b;
import p115hf.Z;
import p298ub.F;
import p357ye.A;
import p357ye.p;
import p368za.C;
import p370ze.m;
import zb.h;

/* JADX INFO: renamed from: e9.j4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1735j4 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34338a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34339b;

    public /* synthetic */ C1735j4(C1839y4 c1839y4, int i10) {
        this.f34338a = i10;
        this.f34339b = c1839y4;
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, ye.h] */
    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f34338a;
        int i11 = 1;
        int i12 = 0;
        String string = "";
        d dVar = null;
        A a10 = A.f48718a;
        C1839y4 c1839y4 = this.f34339b;
        switch (i10) {
            case 0:
                p pVar = b.f17322a;
                return ((h) c1839y4.f34757s.getValue()).f49109b;
            case 1:
                return c1839y4.y().j();
            case 2:
                p pVar2 = b.f17322a;
                return ((h) c1839y4.f34757s.getValue()).k(F.f47208o, false);
            case 3:
                return (S) c1839y4.y().f44648i.getValue();
            case 4:
                return c1839y4.y().k();
            case 5:
                return c1839y4.y().h();
            case 6:
                return c1839y4.y().c();
            case 7:
                return (C0075p) c1839y4.y().f44645f.getValue();
            case 8:
                return ((p172lc.a) c1839y4.f34746f.getValue()).f41172a;
            case 9:
                return ((Ja.a) c1839y4.f34748h.getValue()).c();
            case 10:
                K8.b bVarA = c1839y4.A();
                b0 b0Var = b0.FileTransfer;
                s sVar = da.h.f32575a;
                M m4 = new M(c1839y4.f34744d);
                try {
                    s sVar2 = da.h.f32575a;
                    sVar2.getClass();
                    string = sVar2.d(M.Companion.serializer(), m4);
                    break;
                } catch (IllegalArgumentException unused) {
                    string = p179m5.a.d0(m4).toString();
                } catch (Exception e5) {
                    String strB = w.a(M.class).b();
                    if (strB == null) {
                        strB = "";
                    }
                    p257rb.a.c("JsonIO", strB, e5);
                    p pVar3 = b.f17322a;
                }
                K8.b.j(bVarA, b0Var, string, c0.f15770b, c0.f15774f, 16);
                new Oc.h("home_page", 24).a();
                return a10;
            case 11:
                K8.b bVarA2 = c1839y4.A();
                b0 b0Var2 = b0.FileTransfer;
                s sVar3 = da.h.f32575a;
                M m10 = new M(c1839y4.f34744d);
                try {
                    s sVar4 = da.h.f32575a;
                    sVar4.getClass();
                    string = sVar4.d(M.Companion.serializer(), m10);
                    break;
                } catch (IllegalArgumentException unused2) {
                    string = p179m5.a.d0(m10).toString();
                } catch (Exception e8) {
                    String strB2 = w.a(M.class).b();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p257rb.a.c("JsonIO", strB2, e8);
                    p pVar4 = b.f17322a;
                }
                K8.b.j(bVarA2, b0Var2, string, c0.f15770b, c0.f15774f, 16);
                new Oc.h("home_page", 24).a();
                return a10;
            case 12:
                K8.b bVarA3 = c1839y4.A();
                b0 b0Var3 = b0.FileTransfer;
                s sVar5 = da.h.f32575a;
                M m11 = new M(c1839y4.f34744d);
                try {
                    s sVar6 = da.h.f32575a;
                    sVar6.getClass();
                    string = sVar6.d(M.Companion.serializer(), m11);
                    break;
                } catch (IllegalArgumentException unused3) {
                    string = p179m5.a.d0(m11).toString();
                } catch (Exception e10) {
                    String strB3 = w.a(M.class).b();
                    if (strB3 == null) {
                        strB3 = "";
                    }
                    p257rb.a.c("JsonIO", strB3, e10);
                    p pVar5 = b.f17322a;
                }
                K8.b.j(bVarA3, b0Var3, string, c0.f15770b, c0.f15774f, 16);
                new Oc.h("home_page", 24).a();
                return a10;
            case 13:
                K8.b bVarA4 = c1839y4.A();
                b0 b0Var4 = b0.TerminalSession;
                s sVar7 = da.h.f32575a;
                m0 m0Var = new m0(c1839y4.f34744d);
                try {
                    s sVar8 = da.h.f32575a;
                    sVar8.getClass();
                    string = sVar8.d(m0.Companion.serializer(), m0Var);
                    break;
                } catch (IllegalArgumentException unused4) {
                    string = p179m5.a.d0(m0Var).toString();
                } catch (Exception e11) {
                    String strB4 = w.a(m0.class).b();
                    if (strB4 == null) {
                        strB4 = "";
                    }
                    p257rb.a.c("JsonIO", strB4, e11);
                    p pVar6 = b.f17322a;
                }
                K8.b.j(bVarA4, b0Var4, string, c0.f15770b, null, 24);
                return a10;
            case 14:
                K8.b bVarA5 = c1839y4.A();
                b0 b0Var5 = b0.DeviceAppPicker;
                s sVar9 = da.h.f32575a;
                Xb.A a11 = new Xb.A(c1839y4.f34744d);
                try {
                    s sVar10 = da.h.f32575a;
                    sVar10.getClass();
                    string = sVar10.d(Xb.A.Companion.serializer(), a11);
                    break;
                } catch (IllegalArgumentException unused5) {
                    string = p179m5.a.d0(a11).toString();
                } catch (Exception e12) {
                    String strB5 = w.a(Xb.A.class).b();
                    if (strB5 == null) {
                        strB5 = "";
                    }
                    p257rb.a.c("JsonIO", strB5, e12);
                    p pVar7 = b.f17322a;
                }
                K8.b.j(bVarA5, b0Var5, string, c0.f15770b, c0.f15772d, 16);
                return a10;
            case 15:
                Z z = c1839y4.f34723D;
                Iterable iterable = (Iterable) c1839y4.f34722C.getValue();
                ArrayList arrayList = new ArrayList(m.Y(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((W3) it.next()).f33992a);
                }
                z.getClass();
                z.m(null, arrayList);
                Z z2 = c1839y4.f34724E;
                Boolean bool = Boolean.TRUE;
                z2.getClass();
                z2.m(null, bool);
                return a10;
            case 16:
                Iterable iterable2 = (Iterable) c1839y4.f34723D.getValue();
                ArrayList arrayList2 = new ArrayList(m.Y(iterable2, 10));
                Iterator it2 = iterable2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((X3) it2.next()).f34034a);
                }
                p179m5.b.L(c1839y4.f16613c, new g(c1839y4, arrayList2, dVar, 27));
                return a10;
            case 17:
                p297ua.b0 b0VarC = ((C) c1839y4.v()).c(c1839y4.f34744d);
                if (b0VarC != null) {
                    c1839y4.f34726G.l(null);
                    if (b0VarC.f()) {
                        p179m5.b.L(c1839y4.f16613c, new C1818v4(c1839y4, b0VarC, dVar, i11));
                    } else {
                        Xd.h.j("被控端已离线，无法发送指令", f.f15838b, 26);
                    }
                }
                return a10;
            case 18:
                c1839y4.s();
                return a10;
            case 19:
                c1839y4.s();
                return a10;
            case 20:
                c1839y4.s();
                return a10;
            case 21:
                c1839y4.f34726G.l(null);
                return a10;
            case 22:
                c1839y4.f34726G.l(null);
                return a10;
            case 23:
                c1839y4.f34726G.l(null);
                return a10;
            case 24:
                c1839y4.f34726G.l(null);
                return a10;
            case 25:
                c1839y4.f34726G.l(null);
                p179m5.b.L(c1839y4.f16613c, new C1811u4(c1839y4, dVar, i11));
                return a10;
            case 26:
                c1839y4.s();
                return a10;
            case 27:
                c1839y4.s();
                return a10;
            case 28:
                c1839y4.s();
                return a10;
            default:
                c1839y4.f34726G.l(null);
                p179m5.b.L(c1839y4.f16613c, new C1811u4(c1839y4, dVar, i12));
                return a10;
        }
    }
}
