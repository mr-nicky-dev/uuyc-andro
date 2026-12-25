package p085f9;

import A0.AbstractC0055b;
import Ac.u;
import Ae.C;
import Ae.j;
import Ae.l;
import Ae.q;
import Be.t;
import Ca.C0256l;
import Ca.C0257m;
import Ca.J;
import D5.h;
import Ee.e;
import Qc.p;
import Qe.k;
import U3.f;
import W9.C0815h;
import W9.C0829w;
import W9.Q;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.heytap.mcssdk.constant.b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import p009a9.i;
import p009a9.x;
import p009a9.z;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p104gf.z0;
import p158kf.G;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p221p4.g;
import p243qc.d;
import p324wa.C2661j;
import p324wa.InterfaceC2664m;
import p324wa.c0;
import p324wa.i0;
import p325wb.F;
import p326wc.n;

/* JADX INFO: renamed from: f9.z4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1901z4 extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Z f36168A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Z f36169B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Z f36170C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Z f36171D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final Z f36172E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Z f36173F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final Z f36174G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f36175H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public z0 f36176I;
    public l J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public List f36177K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final I f36178L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final I f36179M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final I f36180N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final I f36181O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final I f36182P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final I f36183Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final I f36184R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final I f36185S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final I f36186T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final q f36187U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final q f36188V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final I f36189W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final I f36190X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final I f36191Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final I f36192Z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f36193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f36194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f36195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f36196g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f36197h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f36198i;
    public final Object j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f36199l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final q f36200m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f36201n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final q f36202o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final q f36203p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final q f36204q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final q f36205r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final q f36206s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final p009a9.l f36207t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Z f36208u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Z f36209v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Z f36210w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Z f36211x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Z f36212y;
    public final Z z;

    public C1901z4(String str) {
        k.e(str, "deviceId");
        this.f36193d = str;
        j jVar = j.f1682a;
        this.f36194e = f.I(jVar, new Z1(22));
        this.f36195f = f.I(jVar, new Z1(23));
        this.f36196g = f.I(jVar, new Z1(24));
        this.f36197h = f.I(jVar, new Z1(25));
        this.f36198i = f.I(jVar, new Z1(26));
        this.j = f.I(jVar, new Z1(27));
        this.k = f.J(new C1804l4(this, 1));
        q qVarJ = f.J(new C1804l4(this, 3));
        this.f36199l = qVarJ;
        this.f36200m = f.J(new C1804l4(this, 4));
        this.f36201n = f.J(new C1804l4(this, 5));
        this.f36202o = f.J(new C1804l4(this, 6));
        this.f36203p = f.J(new C1804l4(this, 7));
        this.f36204q = f.J(new C1804l4(this, 8));
        this.f36205r = f.J(new C1804l4(this, 9));
        this.f36206s = f.J(new C1797k4(0));
        this.f36207t = new p009a9.l();
        Z zC = N.c(null);
        this.f36208u = zC;
        Z zC2 = N.c(null);
        Boolean bool = Boolean.FALSE;
        Z zC3 = N.c(bool);
        this.f36209v = zC3;
        t tVar = t.f2604a;
        Z zC4 = N.c(tVar);
        this.f36210w = zC4;
        Z zC5 = N.c(null);
        this.f36211x = zC5;
        Z zC6 = N.c(null);
        this.f36212y = zC6;
        Z zC7 = N.c(null);
        this.z = zC7;
        Z zC8 = N.c(bool);
        this.f36168A = zC8;
        Z zC9 = N.c(null);
        this.f36169B = zC9;
        Z zC10 = N.c(tVar);
        this.f36170C = zC10;
        Z zC11 = N.c(tVar);
        this.f36171D = zC11;
        Z zC12 = N.c(bool);
        this.f36172E = zC12;
        Z zC13 = N.c(U5.f35391a);
        this.f36173F = zC13;
        Z zC14 = N.c(null);
        this.f36174G = zC14;
        q qVar = c.f21783a;
        this.f36178L = new I(zC);
        this.f36179M = ((J) qVarJ.getValue()).e(str);
        new I(zC2);
        new I(zC3);
        this.f36180N = new I(zC4);
        this.f36181O = new I(zC5);
        this.f36182P = new I(zC6);
        this.f36183Q = new I(zC7);
        this.f36184R = new I(zC8);
        this.f36185S = new I(zC9);
        this.f36186T = new I(zC10);
        this.f36187U = f.J(new C1804l4(this, 0));
        this.f36188V = f.J(new C1804l4(this, 2));
        this.f36189W = new I(zC11);
        this.f36190X = new I(zC12);
        this.f36191Y = new I(zC13);
        this.f36192Z = new I(zC14);
    }

    public static final Object l(C1901z4 c1901z4, List list, Ge.j jVar) {
        Object objB = ((C0257m) c1901z4.f36201n.getValue()).b(c1901z4.f36193d, new Ca.t(4, list), jVar);
        return objB == Fe.a.f6699a ? objB : C.f1672a;
    }

    public static final void m(C1901z4 c1901z4, Pe.a aVar) {
        c0 c0VarC = ((Ba.C) c1901z4.u()).c(c1901z4.f36193d);
        if (c0VarC == null || !c0VarC.c()) {
            aVar.invoke();
            return;
        }
        Z z = c1901z4.f36174G;
        C1734b4 c1734b4 = new C1734b4();
        z.getClass();
        z.m(null, c1734b4);
    }

    public static final void n(C1901z4 c1901z4, String str) {
        Z z = c1901z4.f36173F;
        X5 x10 = (X5) z.getValue();
        if (x10 instanceof W5) {
            z.m(null, W5.a((W5) x10, 0, str, 1));
        }
    }

    public static final void p(C1901z4 c1901z4, c0 c0Var) {
        c1901z4.f36208u.l(c0Var);
        Z z = c1901z4.f36209v;
        Boolean boolValueOf = Boolean.valueOf(c0Var.d());
        z.getClass();
        z.m(null, boolValueOf);
        Z z2 = c1901z4.f36210w;
        List list = c0Var.f48137f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((i0) obj).e()) {
                arrayList.add(obj);
            }
        }
        z2.getClass();
        z2.m(null, arrayList);
        c1901z4.f36211x.l(c0Var.d() ? null : new C4(c0Var.d()));
        AbstractC0055b.v(c0Var.f() && c0Var.d() && !c1901z4.z().f1438b.o(), c1901z4.f36168A, null);
        Z z10 = c1901z4.f36212y;
        if (c0Var.f()) {
            z10.l(null);
        } else {
            G gB = c1901z4.t().b(c1901z4.f36193d);
            InterfaceC2664m interfaceC2664m = gB != null ? (InterfaceC2664m) ((Z) gB).getValue() : null;
            if (c0Var.f48140i && (interfaceC2664m instanceof C2661j)) {
                z10.getClass();
                z10.m(null, T5.f35367a);
            } else {
                z10.l(null);
            }
        }
        c1901z4.q(c0Var);
        c1901z4.C(c0Var);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final K8.a A() {
        return (K8.a) this.j.getValue();
    }

    public final void B(C0815h c0815h) {
        c0 c0VarC = ((Ba.C) u()).c(this.f36193d);
        if (c0VarC == null) {
            return;
        }
        F8.q qVar = (F8.q) x().g();
        if (!((Boolean) qVar.f6647T.b(qVar, F8.q.f6625P0[47])).booleanValue()) {
            D(c0815h, c0VarC);
            return;
        }
        Y3 y6 = new Y3();
        Z z = this.f36174G;
        z.getClass();
        z.m(null, y6);
        h.M("newUI_add_app_notice");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:115:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x0010 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:12:0x004c  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x018f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0093 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ef  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v12 java.lang.Object, still in use, count: 2, list:
          (r5v12 java.lang.Object) from 0x0158: PHI (r5 I:??) = (r5v9 java.lang.Object), (r5v12 java.lang.Object) binds: [B:87:0x0157, B:127:0x0158] A[DONT_GENERATE, DONT_INLINE]
          (r5v12 java.lang.Object) from 0x014c: CHECK_CAST (f9.X3) (r5v12 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public final void C(p324wa.c0 r14) {
        /*
            Method dump skipped, instruction units count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p085f9.C1901z4.C(wa.c0):void");
    }

    public final void D(C0815h c0815h, c0 c0Var) {
        e eVar = null;
        if (f.G(c0Var.a(), p155kc.a.f40346U)) {
            g.y(this.f21129c, new Y1(c0815h, c0Var, this, eVar, 4));
            return;
        }
        AbstractC0055b.u("[", p284tb.a.f46656b, "][MyDeviceDetailPresenter]", AbstractC0055b.l("onAddAppClick blocked, remote_app_list unsupported: device=", this.f36193d, "message"));
        Z3 z10 = new Z3();
        Z z = this.f36174G;
        z.getClass();
        z.m(null, z10);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        h.M("newUI_device_home");
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new C1818n4(this, eVar, 7), 3);
        D.F(S.i(c1252x), null, null, new C1818n4(this, eVar, 3), 3);
        g.y(c1252x, new C1818n4(this, eVar, 2));
        g.y(c1252x, new C1818n4(this, eVar, 4));
        n nVarA = z().a(this.f36193d);
        if (nVarA != null) {
            D.F(S.i(c1252x), null, null, new C1889y(nVarA, this, eVar, 22), 3);
        }
        g.y(c1252x, new C1818n4(this, eVar, 6));
        g.y(c1252x, new C1818n4(this, eVar, 5));
        g.y(c1252x, new C1818n4(this, eVar, 9));
        z0 z0Var = this.f36176I;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f36176I = g.y(c1252x, new C1839q4(this, false, null));
        g.H(this, new C1818n4(this, eVar, 0));
    }

    @Override // p028be.a
    public final void g() {
        l lVar = this.J;
        if (lVar != null) {
            ((n) lVar.f1686a).v((d) lVar.f1687b);
        }
        this.J = null;
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        ((Ba.C) u()).g(false);
        g.y(this.f21129c, new C1818n4(this, null, 1));
    }

    public final void q(c0 c0Var) {
        boolean zF = c0Var.f();
        Z z = this.z;
        if (zF || this.f36175H) {
            z.l(null);
            return;
        }
        Long l10 = c0Var.f48141l;
        if (l10 == null || l10.longValue() <= 0) {
            l10 = null;
        }
        if (l10 == null) {
            z.l(null);
        } else {
            if (Qf.l.A(p014af.f.f17939a.b()).f45039a.getEpochSecond() - l10.longValue() < 120) {
                z.l(null);
                return;
            }
            M5 m10 = new M5();
            z.getClass();
            z.m(null, m10);
        }
    }

    public final void r() {
        this.f36174G.l(null);
    }

    public final void s(X3 x10, Q q2, C0829w c0829w) {
        k.e(x10, b.f24507b);
        k.e(c0829w, "desktopStarter");
        int iOrdinal = x10.ordinal();
        C1252x c1252x = this.f21129c;
        Z z = this.f36174G;
        String str = this.f36193d;
        e eVar = null;
        switch (iOrdinal) {
            case 0:
                c0 c0VarC = ((Ba.C) u()).c(str);
                if (c0VarC == null || f.v(c0VarC.a())) {
                    g.y(c1252x, new C1839q4(this, null));
                    return;
                }
                Object c1776h4 = (c0VarC.a().e() && f.G(c0VarC.a(), p155kc.a.f40338N)) ? new C1776h4("无法使用文件传输功能") : new C1748d4("无法使用文件传输功能", "被控端版本过低，请升级后使用");
                z.getClass();
                z.m(null, c1776h4);
                return;
            case 1:
                c0 c0VarC2 = ((Ba.C) u()).c(str);
                if (c0VarC2 == null) {
                    return;
                }
                F f10 = F.f48250o;
                z zVar = new z(false, 15);
                p009a9.l lVar = this.f36207t;
                lVar.getClass();
                Qf.l lVarD = p009a9.l.d(f10, null, null, zVar);
                Qf.d.z(lVarD);
                Set set = p009a9.q.f17795a;
                if (lVarD instanceof x) {
                    g.y(c1252x, new C1792k(c0829w, c0VarC2, eVar, 6));
                    return;
                } else {
                    p009a9.l.f(lVar, lVarD, new i(false, "开启后可使用观看模式，仅查看画面，零误触风险，告别误操作。", "仅支持查看画面，零误触风险，告别误操作。", null, 43));
                    return;
                }
            case 2:
                c0 c0VarC3 = ((Ba.C) u()).c(str);
                if (c0VarC3 == null) {
                    return;
                }
                int i7 = c0VarC3.a().f40383a;
                Qc.g gVar = new Qc.g(Qc.i.click_terminal);
                ((LinkedHashMap) gVar.f12207b).put(p.controlled_platform, Integer.valueOf(i7));
                gVar.a();
                if (f.G(c0VarC3.a(), p155kc.a.f40347V)) {
                    g.y(c1252x, new Y1(q2, c0VarC3, this, eVar, 2));
                    return;
                }
                Object c1776h5 = (c0VarC3.a().e() && f.G(c0VarC3.a(), p155kc.a.f40338N)) ? new C1776h4("无法使用终端功能") : new C1748d4("无法使用终端功能", "被控端版本过低，请升级后使用");
                z.getClass();
                z.m(null, c1776h5);
                return;
            case 3:
                return;
            case 4:
                c0 c0VarC4 = ((Ba.C) u()).c(str);
                if (c0VarC4 == null || c0VarC4.f48140i) {
                    if (this.f36173F.getValue() instanceof W5) {
                        return;
                    }
                    g.y(c1252x, new C1873v4(this, eVar, 2));
                    return;
                } else {
                    C1727a4 c1727a4 = new C1727a4();
                    z.getClass();
                    z.m(null, c1727a4);
                    new Qc.h(Qc.i.click_offline_boot).a();
                    return;
                }
            case 5:
                c0 c0VarC5 = ((Ba.C) u()).c(str);
                if (c0VarC5 == null) {
                    return;
                }
                if (f.G(c0VarC5.a(), p155kc.a.f40374y)) {
                    z.getClass();
                    z.m(null, C1762f4.f35670a);
                    return;
                } else {
                    Object c1776h6 = (c0VarC5.a().e() && f.G(c0VarC5.a(), p155kc.a.f40338N)) ? new C1776h4("无法使用重启功能") : new C1748d4("无法使用重启功能", "被控端版本过低，请升级后使用");
                    z.getClass();
                    z.m(null, c1776h6);
                    return;
                }
            case 6:
                c0 c0VarC6 = ((Ba.C) u()).c(str);
                if (c0VarC6 == null) {
                    return;
                }
                if (f.G(c0VarC6.a(), p155kc.a.z)) {
                    C1769g4 c1769g4 = new C1769g4(!c0VarC6.f48137f.isEmpty());
                    z.getClass();
                    z.m(null, c1769g4);
                    return;
                } else {
                    Object c1776h7 = (c0VarC6.a().e() && f.G(c0VarC6.a(), p155kc.a.f40338N)) ? new C1776h4("无法使用关机功能") : new C1748d4("无法使用关机功能", "被控端版本过低，请升级后使用");
                    z.getClass();
                    z.m(null, c1776h7);
                    return;
                }
            default:
                throw new Ae.g();
        }
    }

    public final C0256l t() {
        return (C0256l) this.f36203p.getValue();
    }

    public final p341xa.a u() {
        return (p341xa.a) this.k.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p322w8.a x() {
        return (p322w8.a) this.f36196g.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p283ta.c y() {
        return (p283ta.c) this.f36194e.getValue();
    }

    public final u z() {
        return (u) this.f36204q.getValue();
    }
}
