package p198n9;

import A0.AbstractC0055b;
import Ad.s;
import Ae.q;
import C9.C0205f0;
import Ee.e;
import M9.C0618d;
import Qe.k;
import U3.f;
import Ua.g;
import Ua.j;
import V8.b;
import V8.h;
import Wa.C0833a;
import Wa.C0849q;
import Wd.AbstractC0907z;
import Z.AbstractC0945a;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.MultiTouchEvent;
import com.remote.proto.SecureDesktopState;
import com.remote.streamer.controller.VideoContent;
import java.util.Collection;
import java.util.Set;
import p014af.m;
import p028be.a;
import p057dc.EnumC1538n7;
import p104gf.D;
import p113h9.A;
import p113h9.EnumC1970b;
import p113h9.H;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Q;
import p158kf.X;
import p158kf.Z;
import p169la.u;
import p243qc.d;
import p246qf.c;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f42535A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f42536B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Z f42537C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final I f42538D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f42539E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public String f42540F;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f42541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V8.c f42542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f42543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f42544g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final q f42545h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f42546i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f42547l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f42548m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f42549n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f42550o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f42551p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f42552q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f42553r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f42554s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f42555t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final q f42556u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final q f42557v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f42558w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Ta.i f42559x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public m f42560y;
    public Ta.i z;

    public i(H h5) {
        this.f42541d = h5;
        V8.c cVar = new V8.c();
        cVar.f14087e = 1.0f;
        cVar.f14091i = new b(0, 0, 0, 15, 0);
        this.f42542e = cVar;
        this.f42543f = f.J(new b(this, 0));
        this.f42544g = f.J(new b(this, 1));
        this.f42545h = f.J(new b(this, 2));
        this.f42546i = f.J(new b(this, 3));
        Z zC = N.c(new V8.a(EnumC1970b.MODE_INIT, A.TOUCH_MODE, false, false, false, false, false, false));
        this.j = zC;
        this.k = new I(zC);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f42547l = zC2;
        this.f42548m = new I(zC2);
        Z zC3 = N.c(bool);
        this.f42549n = zC3;
        this.f42550o = new I(zC3);
        Z zC4 = N.c(32512L);
        this.f42551p = zC4;
        this.f42552q = new I(zC4);
        Z zC5 = N.c(null);
        this.f42553r = zC5;
        this.f42554s = new I(zC5);
        this.f42555t = N.w(new Y9.d(h5.A().j, h5.A().f37298l, new C0205f0(3, null, 1)), S.i(this.f21129c), Q.f40446a, Double.valueOf(0.0d));
        this.f42556u = f.J(new u(26));
        this.f42557v = f.J(new u(27));
        Z zC6 = N.c(bool);
        this.f42537C = zC6;
        this.f42538D = new I(zC6);
        this.f42539E = new c();
        this.f42540F = "left_mouse";
    }

    public static void z(i iVar, String str) {
        D.F(S.i(iVar.f21129c), null, null, new h(iVar, str, false, null), 3);
    }

    public final void A(C0849q c0849q) {
        boolean z = c0849q.f14451b;
        int i7 = c0849q.f14450a;
        Y y6 = this.f42541d.y();
        if (!((Boolean) this.f42547l.getValue()).booleanValue() || !((Boolean) y6.J.f40419a.getValue()).booleanValue()) {
            if (i7 == 1) {
                this.f42559x = (Ta.i) l().f42571c.f40419a.getValue();
            }
            D.F(S.i(this.f21129c), null, null, new h(this, p086fb.a.o(i7, z), !z, null), 3);
        } else {
            if (i7 != 1 || z) {
                return;
            }
            Ta.i iVar = (Ta.i) l().f42571c.f40419a.getValue();
            y6.M(iVar.f13628a, iVar.f13629b);
        }
    }

    public final void B(int i7, int i10) {
        if (Math.abs(i7) >= Math.abs(i10)) {
            if (i7 != 0) {
                z(this, p086fb.a.m(i7));
            }
        } else if (i10 != 0) {
            z(this, p086fb.a.n(i10));
        }
    }

    public final boolean C() {
        H h5 = this.f42541d;
        int iOrdinal = ((EnumC1970b) h5.y().f37164N.f40419a.getValue()).ordinal();
        if (iOrdinal == 0) {
            return ((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue();
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 3) {
                return false;
            }
        } else if (h5.y().f37169P.f40419a.getValue() != A.TOUCH_MODE && !((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue()) {
            return false;
        }
        return true;
    }

    public final boolean D() {
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) this.f42553r.getValue();
        return cursorShapeNotify != null && cursorShapeNotify.c();
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        Ac.u uVar = ((p201nc.a) this.f42557v.getValue()).f42668a;
        H h5 = this.f42541d;
        n nVarA = uVar.a(h5.f37077d.f17076a);
        if (nVarA != null) {
            nVarA.c(this);
        }
        t();
        l().f42573e = new C0618d(this);
        l().f42572d = new b(this, 4);
        VideoContent videoContent = (VideoContent) h5.A().f37300n.f40419a.getValue();
        e eVar = null;
        this.f42542e.e(videoContent != null ? videoContent.getViewPort() : null);
        s();
        x();
        C1252x c1252x = this.f21129c;
        D.F(S.i(c1252x), null, null, new e(this, eVar, 13), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 14), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 15), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 16), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 17), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 18), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 19), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 2), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 3), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 4), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 5), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 6), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 7), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 8), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 9), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 10), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 11), 3);
        D.F(S.i(c1252x), null, null, new e(this, eVar, 12), 3);
    }

    @Override // p028be.a
    public final void g() {
        n nVarA = ((p201nc.a) this.f42557v.getValue()).f42668a.a(this.f42541d.f37077d.f17076a);
        if (nVarA != null) {
            nVarA.v(this);
        }
        super.g();
    }

    public final m l() {
        return (m) this.f42543f.getValue();
    }

    public final h m() {
        return (h) this.f42544g.getValue();
    }

    public final void n(C0833a c0833a) {
        Ta.i iVar;
        Ta.i iVar2;
        Y y6 = this.f42541d.y();
        I i7 = y6.f37169P;
        Object value = i7.f40419a.getValue();
        Z z = this.f42547l;
        Object value2 = z.getValue();
        I i10 = y6.J;
        Object value3 = i10.f40419a.getValue();
        float f10 = c0833a.f14412a;
        float f11 = c0833a.f14413b;
        p284tb.a.b("GesturePresenter", "click left: mode=" + value + ", localMouse=" + value2 + ", captureWindow=" + value3 + ", event=(" + f10 + ", " + f11 + ")");
        if (((Boolean) i10.f40419a.getValue()).booleanValue()) {
            if (i7.f40419a.getValue() == A.TOUCH_MODE) {
                if (p(f10, f11)) {
                    y6.M(f10, f11);
                    return;
                }
                return;
            } else {
                if (((Boolean) z.getValue()).booleanValue()) {
                    Ta.i iVar3 = (Ta.i) l().f42571c.f40419a.getValue();
                    if (p(iVar3.f13628a, iVar3.f13629b)) {
                        y6.M(iVar3.f13628a, iVar3.f13629b);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (i7.f40419a.getValue() == A.TOUCH_MODE) {
            iVar = new Ta.i(f10, f11);
        } else {
            iVar = ((Boolean) z.getValue()).booleanValue() ? (Ta.i) l().f42571c.f40419a.getValue() : null;
        }
        if (iVar != null) {
            if (!p(iVar.f13628a, iVar.f13629b)) {
                p284tb.a.b("GesturePresenter", "click left dropped, point=" + iVar + " out of frame");
                return;
            }
            long jF = AbstractC0945a.f(p014af.f.f17939a);
            long j = jF - this.f42535A;
            if (0 <= j && j < 300 && (iVar2 = this.z) != null) {
                float fMax = Math.max(Math.abs(f10 - iVar2.f13628a), Math.abs(f11 - iVar2.f13629b));
                q qVar = p140ja.q.f39844a;
                if (fMax <= (p140ja.q.e() / 160.0f) * 8.0f) {
                    iVar = iVar2;
                }
            }
            p284tb.a.b("GesturePresenter", "click left at " + iVar);
            z(this, p086fb.a.l(iVar.f13628a, iVar.f13629b));
            this.f42559x = iVar;
            this.z = iVar;
            this.f42535A = jF;
        }
        D.F(S.i(this.f21129c), null, null, new s(this, p086fb.a.p(this.f42540F, true), p086fb.a.p(this.f42540F, false), (e) null), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        k.e(str, "data");
        Vc.a aVarP = p121i1.c.P(str);
        Vc.b bVar = aVarP instanceof Vc.b ? (Vc.b) aVarP : null;
        if (bVar == null || bVar.f14169b) {
            return;
        }
        Long lValueOf = Long.valueOf(bVar.f14168a);
        Z z = this.f42551p;
        z.getClass();
        z.m(null, lValueOf);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p044cc.k kVar) {
        k.e(kVar, "data");
        r(kVar);
    }

    public final boolean p(float f10, float f11) {
        V8.c cVar = this.f42542e;
        Ta.i iVar = new Ta.i((f10 - cVar.b()) / (cVar.c() - cVar.b()), (f11 - cVar.d()) / (cVar.a() - cVar.d()));
        float f12 = iVar.f13628a;
        if (0.0f > f12 || f12 > 1.0f) {
            return false;
        }
        float f13 = iVar.f13629b;
        return 0.0f <= f13 && f13 <= 1.0f;
    }

    public final void q(float f10, float f11) {
        l().a(f10, f11);
        Ta.i iVar = (Ta.i) l().f42571c.f40419a.getValue();
        z(this, p086fb.a.l(iVar.f13628a, iVar.f13629b));
    }

    public final void r(p044cc.k kVar) {
        if (kVar instanceof CursorShapeNotify) {
            Z z = this.f42553r;
            z.getClass();
            z.m(null, kVar);
            x();
            return;
        }
        if (kVar instanceof SecureDesktopState) {
            Boolean boolValueOf = Boolean.valueOf(((SecureDesktopState) kVar).f28903c);
            Z z2 = this.f42537C;
            z2.getClass();
            z2.m(null, boolValueOf);
            x();
        }
    }

    public final void s() {
        b bVar;
        H h5 = this.f42541d;
        boolean zBooleanValue = ((Boolean) h5.j.f40419a.getValue()).booleanValue();
        float fX = AbstractC0907z.X(((N1.f) h5.B().j.f40419a.getValue()).f9952a);
        float fX2 = AbstractC0907z.X(K9.I.f8786a);
        boolean zBooleanValue2 = ((Boolean) h5.B().f37329n.f40419a.getValue()).booleanValue();
        boolean z = h5.y().f37169P.f40419a.getValue() == A.POINTER_MODE;
        if (z && zBooleanValue2) {
            if (zBooleanValue) {
                bVar = new b((((Boolean) h5.q().f42568f.f40419a.getValue()).booleanValue() ? Integer.valueOf((int) fX) : Float.valueOf(0.0f)).intValue(), (int) fX, 0, 10, 0);
            } else {
                bVar = new b(0, 0, (int) fX2, 7, 0);
            }
        } else if (zBooleanValue) {
            int i7 = (int) fX;
            bVar = new b(i7, i7, i7, i7);
        } else {
            int i10 = (int) fX2;
            bVar = new b(i10, i10, i10, i10);
        }
        V8.c cVar = this.f42542e;
        cVar.getClass();
        cVar.f14091i = bVar;
        String str = "drag insets: " + bVar + ", pointerMode=" + z + ", toolbar=" + zBooleanValue2;
        k.e(str, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][GesturePresenter]", str);
    }

    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    public final void t() {
        Z z = this.j;
        V8.a aVar = (V8.a) z.getValue();
        H h5 = this.f42541d;
        Y y6 = h5.y();
        p128i9.e eVarL = h5.l();
        EnumC1970b enumC1970b = (EnumC1970b) y6.f37164N.f40419a.getValue();
        A a10 = (A) y6.f37169P.f40419a.getValue();
        boolean zBooleanValue = ((Boolean) y6.f37175R.f40419a.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) y6.J.f40419a.getValue()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) y6.f37234m1.f40419a.getValue()).booleanValue();
        F8.q qVar = (F8.q) ((p369z8.a) this.f42556u.getValue());
        boolean zBooleanValue4 = ((Boolean) qVar.f6629D.b(qVar, F8.q.f6625P0[28])).booleanValue();
        boolean zBooleanValue5 = ((Boolean) eVarL.f37892d.y().f37158L.f40419a.getValue()).booleanValue();
        boolean zR = eVarL.r();
        V8.a aVar2 = new V8.a(enumC1970b, a10, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, zR);
        VideoContent videoContent = (VideoContent) h5.A().f37300n.f40419a.getValue();
        this.f42542e.e(videoContent != null ? videoContent.getViewPort() : null);
        V8.e eVar = (V8.e) this.f42546i.getValue();
        eVar.getClass();
        if (aVar2.equals(eVar.f14097e)) {
            String str = "no need refresh detector, detectors: " + eVar.f14098f;
            k.e(str, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][GestureHandler]", str);
        } else {
            String str2 = "refresh detector! context=" + aVar2;
            k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][GestureHandler]", str2);
            eVar.f14097e = aVar2;
            p279t5.a.t(eVar.f14098f);
            Ta.b bVar = eVar.f14096d;
            bVar.f13610e = false;
            bVar.f13606a = false;
            bVar.f13607b = false;
            bVar.f13608c = false;
            bVar.f13609d = false;
            bVar.f13611f = false;
            eVar.f14100h = 0.0f;
            eVar.f14101i = 0.0f;
            eVar.j = 0.0f;
            eVar.k = 0.0f;
            Ce.c cVarR = p143je.c.r();
            Set set = V8.f.f14103b;
            Set set2 = V8.f.f14102a;
            Ce.c cVarR2 = p143je.c.r();
            if (enumC1970b == EnumC1970b.MODE_MUMU) {
                cVarR2.add(new g(eVar));
            } else if (enumC1970b == EnumC1970b.MODE_ADR || zBooleanValue) {
                cVarR2.add(new Ua.f(eVar));
                cVarR2.add(new Ua.i(eVar));
                cVarR2.add(new Ua.h(eVar));
            } else if (enumC1970b == EnumC1970b.MODE_VK) {
                if (a10 == A.POINTER_MODE) {
                    Ua.a aVar3 = new Ua.a(eVar);
                    aVar3.f13612a = true;
                    aVar3.f13915g = false;
                    cVarR2.add(aVar3);
                    cVarR2.add(new Ua.e(eVar));
                    cVarR2.add(new Ua.b(eVar, set2));
                } else {
                    Ua.a aVar4 = new Ua.a(eVar);
                    aVar4.f13612a = true;
                    aVar4.f13915g = false;
                    cVarR2.add(aVar4);
                    cVarR2.add(new Ua.b(eVar, set));
                    Ua.f fVar = new Ua.f(eVar);
                    q qVar2 = p140ja.q.f39844a;
                    fVar.f13968i = (p140ja.q.e() / 160.0f) * 8.0f;
                    cVarR2.add(fVar);
                }
                Ua.c cVar = new Ua.c(eVar);
                cVar.f13612a = true;
                cVar.j = true;
                cVarR2.add(cVar);
                j jVar = new j(eVar);
                jVar.f13612a = true;
                cVarR2.add(jVar);
                Ua.i iVar = new Ua.i(eVar);
                iVar.f13612a = zBooleanValue4;
                cVarR2.add(iVar);
                Ua.h hVar = new Ua.h(eVar);
                hVar.f13612a = zBooleanValue4;
                cVarR2.add(hVar);
            } else if (a10 == A.POINTER_MODE) {
                cVarR2.add(new Ua.e(eVar));
                Ua.a aVar5 = new Ua.a(eVar);
                aVar5.f13915g = false;
                cVarR2.add(aVar5);
                cVarR2.add(new Ua.b(eVar, set2));
                Ua.c cVar2 = new Ua.c(eVar);
                cVar2.j = true;
                cVarR2.add(cVar2);
                cVarR2.add(new j(eVar));
                cVarR2.add(new Ua.i(eVar));
                cVarR2.add(new Ua.h(eVar));
            } else if (a10 == A.TOUCH_MODE) {
                if (zBooleanValue2) {
                    cVarR2.add(new Ua.a(eVar));
                } else if (zBooleanValue3) {
                    cVarR2.add(new g(eVar));
                } else {
                    Ua.a aVar6 = new Ua.a(eVar);
                    aVar6.f13915g = false;
                    cVarR2.add(aVar6);
                    cVarR2.add(new Ua.b(eVar, set));
                    cVarR2.add(new Ua.f(eVar));
                    Ua.c cVar3 = new Ua.c(eVar);
                    cVar3.j = true;
                    cVarR2.add(cVar3);
                    cVarR2.add(new j(eVar));
                    cVarR2.add(new Ua.h(eVar));
                    cVarR2.add(new Ua.i(eVar));
                }
            }
            Collection collectionN = p143je.c.n(cVarR2);
            if (zBooleanValue5) {
                collectionN = zR ? p143je.c.M(new Ua.d(eVar)) : Be.m.L0(collectionN, p143je.c.M(new Ua.d(eVar)));
            }
            cVarR.addAll(collectionN);
            cVarR.add(eVar.f14099g);
            eVar.f14098f = p143je.c.n(cVarR);
            z.getClass();
            z.m(null, aVar2);
        }
        if (aVar.f14071a != enumC1970b && enumC1970b != EnumC1970b.MODE_INIT) {
            m().b();
        }
        if (aVar.f14072b != a10) {
            this.f42559x = null;
            m().b();
        }
        s();
        x();
    }

    public final void u() {
        H h5 = this.f42541d;
        Y y6 = h5.y();
        boolean zC = false;
        if (h5.r().f37350f.f40419a.getValue() == null && ((Boolean) ((X) h5.f37095x.getValue()).getValue()).booleanValue()) {
            zC = true;
            if (!((Boolean) y6.f37258w1.f40419a.getValue()).booleanValue() && (!D() || (!((Boolean) y6.f37254u1.f40419a.getValue()).booleanValue() && y6.f37164N.f40419a.getValue() != EnumC1970b.MODE_VK))) {
                zC = C();
            }
        }
        Z z = this.f42549n;
        if (((Boolean) z.getValue()).booleanValue() == zC) {
            return;
        }
        AbstractC0055b.v(zC, z, null);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001a  */
    public final void x() {
        boolean z;
        H h5 = this.f42541d;
        Y y6 = h5.y();
        I i7 = y6.f37175R;
        I i10 = y6.f37164N;
        boolean z2 = true;
        if (((Boolean) i7.f40419a.getValue()).booleanValue() || i10.f40419a.getValue() == EnumC1970b.MODE_CASTING || i10.f40419a.getValue() == EnumC1970b.MODE_MUMU) {
            z = false;
        } else if (y6.f37169P.f40419a.getValue() == A.POINTER_MODE || ((Boolean) h5.C().f42614l.f40419a.getValue()).booleanValue()) {
            z = true;
        } else if (C()) {
            z = false;
        } else {
            z = !((Collection) y6.f37197Y0.f40419a.getValue()).isEmpty();
        }
        if (!z || (D() && !((Boolean) this.f42537C.getValue()).booleanValue())) {
            z2 = false;
        }
        Z z10 = this.f42547l;
        if (((Boolean) z10.getValue()).booleanValue() != z2) {
            AbstractC0055b.v(z2, z10, null);
            if (z2 && k.a(l().f42571c.f40419a.getValue(), new Ta.i())) {
                l().c();
                z(this, p086fb.a.l(((Ta.i) l().f42571c.f40419a.getValue()).f13628a, ((Ta.i) l().f42571c.f40419a.getValue()).f13629b));
            }
        }
        u();
    }

    public final void y() {
        H h5 = this.f42541d;
        if (((Boolean) h5.y().f37175R.f40419a.getValue()).booleanValue()) {
            return;
        }
        h5.y().N(new MultiTouchEvent(EnumC1538n7.TOUCH_POINT_CANCEL));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p044cc.k kVar) {
        k.e(kVar, "data");
        r(kVar);
    }
}
