package p183m9;

import A0.AbstractC0055b;
import B9.C0188k0;
import F8.q;
import I9.M;
import K9.C0559d;
import Oe.k;
import Ra.i;
import Sa.g;
import Ua.C0800a;
import Ua.C0816q;
import Ud.AbstractC0874z;
import V8.b;
import V8.h;
import Ye.f;
import Ye.l;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.proto.CursorShapeNotify;
import com.remote.proto.MultiTouchEvent;
import com.remote.proto.SecureDesktopState;
import com.remote.streamer.controller.VideoContent;
import ef.D;
import java.util.Collection;
import java.util.Set;
import p027bc.EnumC1348n7;
import p032c0.c0;
import p059de.e;
import p098g9.B;
import p098g9.C1939b0;
import p098g9.EnumC1938b;
import p098g9.J;
import p111ha.s;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.X;
import p115hf.Z;
import p155kb.C2194n;
import p214oc.d;
import p217of.c;
import p357ye.p;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends a implements d {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f41650A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f41651B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Z f41652C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final I f41653D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c f41654E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public String f41655F;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f41656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V8.c f41657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f41658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f41659g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f41660h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f41661i;
    public final Z j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z f41662l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f41663m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Z f41664n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I f41665o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f41666p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f41667q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f41668r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f41669s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f41670t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p f41671u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final p f41672v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f41673w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public i f41674x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public l f41675y;
    public i z;

    public j(J j) {
        this.f41656d = j;
        V8.c cVar = new V8.c();
        cVar.f14463e = 1.0f;
        cVar.f14467i = new b(0, 0, 0, 15, 0);
        this.f41657e = cVar;
        this.f41658f = p179m5.a.K(new b(this, 0));
        this.f41659g = p179m5.a.K(new b(this, 1));
        this.f41660h = p179m5.a.K(new b(this, 2));
        this.f41661i = p179m5.a.K(new b(this, 3));
        Z zC = N.c(new V8.a(EnumC1938b.MODE_INIT, B.TOUCH_MODE, false, false, false, false, false, false));
        this.j = zC;
        this.k = new I(zC);
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f41662l = zC2;
        this.f41663m = new I(zC2);
        Z zC3 = N.c(bool);
        this.f41664n = zC3;
        this.f41665o = new I(zC3);
        Z zC4 = N.c(32512L);
        this.f41666p = zC4;
        this.f41667q = new I(zC4);
        Z zC5 = N.c(null);
        this.f41668r = zC5;
        this.f41669s = new I(zC5);
        this.f41670t = N.w(new W9.d(j.A().j, j.A().f36540l, new C0188k0(3, null, 1)), S.i(this.f16613c), Q.f37098a, Double.valueOf(0.0d));
        this.f41671u = p179m5.a.K(new C2194n(12));
        this.f41672v = p179m5.a.K(new C2194n(13));
        Z zC6 = N.c(bool);
        this.f41652C = zC6;
        this.f41653D = new I(zC6);
        this.f41654E = new c();
        this.f41655F = "left_mouse";
    }

    public static void z(j jVar, String str) {
        D.F(S.i(jVar.f16613c), null, null, new h(jVar, str, false, null), 3);
    }

    public final void A(C0816q c0816q) {
        boolean z = c0816q.f13571b;
        int i10 = c0816q.f13570a;
        C1939b0 c1939b0Y = this.f41656d.y();
        if (!((Boolean) this.f41662l.getValue()).booleanValue() || !((Boolean) c1939b0Y.J.f37071a.getValue()).booleanValue()) {
            if (i10 == 1) {
                this.f41674x = (i) m().f41686c.f37071a.getValue();
            }
            D.F(S.i(this.f16613c), null, null, new h(this, e.v(i10, z), !z, null), 3);
        } else {
            if (i10 != 1 || z) {
                return;
            }
            i iVar = (i) m().f41686c.f37071a.getValue();
            c1939b0Y.M(iVar.f12542a, iVar.f12543b);
        }
    }

    public final void B(int i10, int i11) {
        if (Math.abs(i10) >= Math.abs(i11)) {
            if (i10 != 0) {
                z(this, e.t(i10));
            }
        } else if (i11 != 0) {
            z(this, e.u(i11));
        }
    }

    public final boolean C() {
        J j = this.f41656d;
        int iOrdinal = ((EnumC1938b) j.y().f36417N.f37071a.getValue()).ordinal();
        if (iOrdinal == 0) {
            return ((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue();
        }
        if (iOrdinal != 1) {
            if (iOrdinal != 3) {
                return false;
            }
        } else if (j.y().f36422P.f37071a.getValue() != B.TOUCH_MODE && !((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue()) {
            return false;
        }
        return true;
    }

    public final boolean D() {
        CursorShapeNotify cursorShapeNotify = (CursorShapeNotify) this.f41668r.getValue();
        return cursorShapeNotify != null && cursorShapeNotify.c();
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        m mVar = ((p172lc.a) this.f41672v.getValue()).f41172a;
        J j = this.f41656d;
        p299uc.p pVarA = mVar.a(j.f36311d.f15789a);
        if (pVarA != null) {
            pVarA.d(this);
        }
        u();
        m().f41688e = new C0559d(this);
        m().f41687d = new b(this, 4);
        VideoContent videoContent = (VideoContent) j.A().f36542n.f37071a.getValue();
        Ce.d dVar = null;
        this.f41657e.e(videoContent != null ? videoContent.getViewPort() : null);
        t();
        x();
        C1220x c1220x = this.f16613c;
        D.F(S.i(c1220x), null, null, new e(this, dVar, 13), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 14), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 15), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 16), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 17), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 18), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 19), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 3), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 4), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 5), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 6), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 7), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 8), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 9), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 10), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 11), 3);
        D.F(S.i(c1220x), null, null, new e(this, dVar, 12), 3);
    }

    @Override // Zd.a
    public final void h() {
        p299uc.p pVarA = ((p172lc.a) this.f41672v.getValue()).f41172a.a(this.f41656d.f36311d.f15789a);
        if (pVarA != null) {
            pVarA.w(this);
        }
        super.h();
    }

    public final n m() {
        return (n) this.f41658f.getValue();
    }

    public final h n() {
        return (h) this.f41659g.getValue();
    }

    public final void o(C0800a c0800a) {
        i iVar;
        i iVar2;
        C1939b0 c1939b0Y = this.f41656d.y();
        I i10 = c1939b0Y.f36422P;
        Object value = i10.f37071a.getValue();
        Z z = this.f41662l;
        Object value2 = z.getValue();
        I i11 = c1939b0Y.J;
        Object value3 = i11.f37071a.getValue();
        float f10 = c0800a.f13532a;
        float f11 = c0800a.f13533b;
        p257rb.a.b("GesturePresenter", "click left: mode=" + value + ", localMouse=" + value2 + ", captureWindow=" + value3 + ", event=(" + f10 + ", " + f11 + ")");
        if (((Boolean) i11.f37071a.getValue()).booleanValue()) {
            if (i10.f37071a.getValue() == B.TOUCH_MODE) {
                if (q(f10, f11)) {
                    c1939b0Y.M(f10, f11);
                    return;
                }
                return;
            } else {
                if (((Boolean) z.getValue()).booleanValue()) {
                    i iVar3 = (i) m().f41686c.f37071a.getValue();
                    if (q(iVar3.f12542a, iVar3.f12543b)) {
                        c1939b0Y.M(iVar3.f12542a, iVar3.f12543b);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        if (i10.f37071a.getValue() == B.TOUCH_MODE) {
            iVar = new i(f10, f11);
        } else {
            iVar = ((Boolean) z.getValue()).booleanValue() ? (i) m().f41686c.f37071a.getValue() : null;
        }
        if (iVar != null) {
            if (!q(iVar.f12542a, iVar.f12543b)) {
                p257rb.a.b("GesturePresenter", "click left dropped, point=" + iVar + " out of frame");
                return;
            }
            long jC = c0.c(f.f16226a);
            long j = jC - this.f41650A;
            if (0 <= j && j < 300 && (iVar2 = this.z) != null) {
                float fMax = Math.max(Math.abs(f10 - iVar2.f12542a), Math.abs(f11 - iVar2.f12543b));
                p pVar = s.f37025a;
                if (fMax <= (s.e() / 160.0f) * 8.0f) {
                    iVar = iVar2;
                }
            }
            p257rb.a.b("GesturePresenter", "click left at " + iVar);
            z(this, e.s(iVar.f12542a, iVar.f12543b));
            this.f41674x = iVar;
            this.z = iVar;
            this.f41650A = jC;
        }
        D.F(S.i(this.f16613c), null, null, new i(this, e.w(this.f41655F, true), e.w(this.f41655F, false), (Ce.d) null), 3);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(String str) {
        k.e(str, "data");
        Tc.a aVarG = p118i1.c.G(str);
        Tc.b bVar = aVarG instanceof Tc.b ? (Tc.b) aVarG : null;
        if (bVar == null || bVar.f13138b) {
            return;
        }
        Long lValueOf = Long.valueOf(bVar.f13137a);
        Z z = this.f41666p;
        z.getClass();
        z.m(null, lValueOf);
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveTextData(p012ac.k kVar) {
        k.e(kVar, "data");
        s(kVar);
    }

    public final boolean q(float f10, float f11) {
        V8.c cVar = this.f41657e;
        i iVar = new i((f10 - cVar.b()) / (cVar.c() - cVar.b()), (f11 - cVar.d()) / (cVar.a() - cVar.d()));
        float f12 = iVar.f12542a;
        if (0.0f > f12 || f12 > 1.0f) {
            return false;
        }
        float f13 = iVar.f12543b;
        return 0.0f <= f13 && f13 <= 1.0f;
    }

    public final void r(float f10, float f11) {
        m().a(f10, f11);
        i iVar = (i) m().f41686c.f37071a.getValue();
        z(this, e.s(iVar.f12542a, iVar.f12543b));
    }

    public final void s(p012ac.k kVar) {
        if (kVar instanceof CursorShapeNotify) {
            Z z = this.f41668r;
            z.getClass();
            z.m(null, kVar);
            x();
            return;
        }
        if (kVar instanceof SecureDesktopState) {
            Boolean boolValueOf = Boolean.valueOf(((SecureDesktopState) kVar).f29689c);
            Z z2 = this.f41652C;
            z2.getClass();
            z2.m(null, boolValueOf);
            x();
        }
    }

    public final void t() {
        b bVar;
        J j = this.f41656d;
        boolean zBooleanValue = ((Boolean) j.j.f37071a.getValue()).booleanValue();
        float fX = AbstractC0874z.X(((N1.f) j.B().j.f37071a.getValue()).f9452a);
        float fX2 = AbstractC0874z.X(M.f7679a);
        boolean zBooleanValue2 = ((Boolean) j.B().f36571n.f37071a.getValue()).booleanValue();
        boolean z = j.y().f36422P.f37071a.getValue() == B.POINTER_MODE;
        if (z && zBooleanValue2) {
            if (zBooleanValue) {
                bVar = new b((((Boolean) j.r().f41683f.f37071a.getValue()).booleanValue() ? Integer.valueOf((int) fX) : Float.valueOf(0.0f)).intValue(), (int) fX, 0, 10, 0);
            } else {
                bVar = new b(0, 0, (int) fX2, 7, 0);
            }
        } else if (zBooleanValue) {
            int i10 = (int) fX;
            bVar = new b(i10, i10, i10, i10);
        } else {
            int i11 = (int) fX2;
            bVar = new b(i11, i11, i11, i11);
        }
        V8.c cVar = this.f41657e;
        cVar.getClass();
        cVar.f14467i = bVar;
        String str = "drag insets: " + bVar + ", pointerMode=" + z + ", toolbar=" + zBooleanValue2;
        k.e(str, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][GesturePresenter]", str);
    }

    /* JADX WARN: Type inference failed for: r4v18, types: [java.lang.Object, java.util.List] */
    public final void u() {
        Z z = this.j;
        V8.a aVar = (V8.a) z.getValue();
        J j = this.f41656d;
        C1939b0 c1939b0Y = j.y();
        p110h9.e eVarM = j.m();
        EnumC1938b enumC1938b = (EnumC1938b) c1939b0Y.f36417N.f37071a.getValue();
        B b4 = (B) c1939b0Y.f36422P.f37071a.getValue();
        boolean zBooleanValue = ((Boolean) c1939b0Y.f36428R.f37071a.getValue()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) c1939b0Y.J.f37071a.getValue()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) c1939b0Y.f36486m1.f37071a.getValue()).booleanValue();
        q qVar = (q) ((p366z8.a) this.f41671u.getValue());
        boolean zBooleanValue4 = ((Boolean) qVar.f5947D.b(qVar, q.f5943P0[28])).booleanValue();
        boolean zBooleanValue5 = ((Boolean) eVarM.f36959d.y().f36411L.f37071a.getValue()).booleanValue();
        boolean zS = eVarM.s();
        V8.a aVar2 = new V8.a(enumC1938b, b4, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, zS);
        VideoContent videoContent = (VideoContent) j.A().f36542n.f37071a.getValue();
        this.f41657e.e(videoContent != null ? videoContent.getViewPort() : null);
        V8.e eVar = (V8.e) this.f41661i.getValue();
        eVar.getClass();
        if (aVar2.equals(eVar.f14473e)) {
            String str = "no need refresh detector, detectors: " + eVar.f14474f;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][GestureHandler]", str);
        } else {
            String str2 = "refresh detector! context=" + aVar2;
            k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][GestureHandler]", str2);
            eVar.f14473e = aVar2;
            p322w7.c.w(eVar.f14474f);
            Ra.b bVar = eVar.f14472d;
            bVar.f12524e = false;
            bVar.f12520a = false;
            bVar.f12521b = false;
            bVar.f12522c = false;
            bVar.f12523d = false;
            bVar.f12525f = false;
            eVar.f14476h = 0.0f;
            eVar.f14477i = 0.0f;
            eVar.j = 0.0f;
            eVar.k = 0.0f;
            Ae.c cVarX = D5.a.x();
            Set set = V8.f.f14479b;
            Set set2 = V8.f.f14478a;
            Ae.c cVarX2 = D5.a.x();
            if (enumC1938b == EnumC1938b.MODE_MUMU) {
                cVarX2.add(new g(eVar));
            } else if (enumC1938b == EnumC1938b.MODE_ADR || zBooleanValue) {
                cVarX2.add(new Sa.f(eVar));
                cVarX2.add(new Sa.i(eVar));
                cVarX2.add(new Sa.h(eVar));
            } else if (enumC1938b == EnumC1938b.MODE_VK) {
                if (b4 == B.POINTER_MODE) {
                    Sa.a aVar3 = new Sa.a(eVar);
                    aVar3.f12526a = true;
                    aVar3.f12803g = false;
                    cVarX2.add(aVar3);
                    cVarX2.add(new Sa.e(eVar));
                    cVarX2.add(new Sa.b(eVar, set2));
                } else {
                    Sa.a aVar4 = new Sa.a(eVar);
                    aVar4.f12526a = true;
                    aVar4.f12803g = false;
                    cVarX2.add(aVar4);
                    cVarX2.add(new Sa.b(eVar, set));
                    Sa.f fVar = new Sa.f(eVar);
                    p pVar = s.f37025a;
                    fVar.f12856i = (s.e() / 160.0f) * 8.0f;
                    cVarX2.add(fVar);
                }
                Sa.c cVar = new Sa.c(eVar);
                cVar.f12526a = true;
                cVar.j = true;
                cVarX2.add(cVar);
                Sa.j jVar = new Sa.j(eVar);
                jVar.f12526a = true;
                cVarX2.add(jVar);
                Sa.i iVar = new Sa.i(eVar);
                iVar.f12526a = zBooleanValue4;
                cVarX2.add(iVar);
                Sa.h hVar = new Sa.h(eVar);
                hVar.f12526a = zBooleanValue4;
                cVarX2.add(hVar);
            } else if (b4 == B.POINTER_MODE) {
                cVarX2.add(new Sa.e(eVar));
                Sa.a aVar5 = new Sa.a(eVar);
                aVar5.f12803g = false;
                cVarX2.add(aVar5);
                cVarX2.add(new Sa.b(eVar, set2));
                Sa.c cVar2 = new Sa.c(eVar);
                cVar2.j = true;
                cVarX2.add(cVar2);
                cVarX2.add(new Sa.j(eVar));
                cVarX2.add(new Sa.i(eVar));
                cVarX2.add(new Sa.h(eVar));
            } else if (b4 == B.TOUCH_MODE) {
                if (zBooleanValue2) {
                    cVarX2.add(new Sa.a(eVar));
                } else if (zBooleanValue3) {
                    cVarX2.add(new g(eVar));
                } else {
                    Sa.a aVar6 = new Sa.a(eVar);
                    aVar6.f12803g = false;
                    cVarX2.add(aVar6);
                    cVarX2.add(new Sa.b(eVar, set));
                    cVarX2.add(new Sa.f(eVar));
                    Sa.c cVar3 = new Sa.c(eVar);
                    cVar3.j = true;
                    cVarX2.add(cVar3);
                    cVarX2.add(new Sa.j(eVar));
                    cVarX2.add(new Sa.h(eVar));
                    cVarX2.add(new Sa.i(eVar));
                }
            }
            Collection collectionS = D5.a.s(cVarX2);
            if (zBooleanValue5) {
                collectionS = zS ? D5.a.M(new Sa.d(eVar)) : p370ze.l.C0(collectionS, D5.a.M(new Sa.d(eVar)));
            }
            cVarX.addAll(collectionS);
            cVarX.add(eVar.f14475g);
            eVar.f14474f = D5.a.s(cVarX);
            z.getClass();
            z.m(null, aVar2);
        }
        if (aVar.f14447a != enumC1938b && enumC1938b != EnumC1938b.MODE_INIT) {
            n().b();
        }
        if (aVar.f14448b != b4) {
            this.f41674x = null;
            n().b();
        }
        t();
        x();
    }

    public final void v() {
        J j = this.f41656d;
        C1939b0 c1939b0Y = j.y();
        boolean zC = false;
        if (j.s().f36589f.f37071a.getValue() == null && ((Boolean) ((X) j.f36329x.getValue()).getValue()).booleanValue()) {
            zC = true;
            if (!((Boolean) c1939b0Y.f36510w1.f37071a.getValue()).booleanValue() && (!D() || (!((Boolean) c1939b0Y.f36506u1.f37071a.getValue()).booleanValue() && c1939b0Y.f36417N.f37071a.getValue() != EnumC1938b.MODE_VK))) {
                zC = C();
            }
        }
        Z z = this.f41664n;
        if (((Boolean) z.getValue()).booleanValue() == zC) {
            return;
        }
        AbstractC0055b.v(zC, z, null);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x001a  */
    public final void x() {
        boolean z;
        J j = this.f41656d;
        C1939b0 c1939b0Y = j.y();
        I i10 = c1939b0Y.f36428R;
        I i11 = c1939b0Y.f36417N;
        boolean z2 = true;
        if (((Boolean) i10.f37071a.getValue()).booleanValue() || i11.f37071a.getValue() == EnumC1938b.MODE_CASTING || i11.f37071a.getValue() == EnumC1938b.MODE_MUMU) {
            z = false;
        } else if (c1939b0Y.f36422P.f37071a.getValue() == B.POINTER_MODE || ((Boolean) j.C().f41729l.f37071a.getValue()).booleanValue()) {
            z = true;
        } else if (C()) {
            z = false;
        } else {
            z = !((Collection) c1939b0Y.f36449Y0.f37071a.getValue()).isEmpty();
        }
        if (!z || (D() && !((Boolean) this.f41652C.getValue()).booleanValue())) {
            z2 = false;
        }
        Z z10 = this.f41662l;
        if (((Boolean) z10.getValue()).booleanValue() != z2) {
            AbstractC0055b.v(z2, z10, null);
            if (z2 && k.a(m().f41686c.f37071a.getValue(), new i())) {
                m().c();
                z(this, e.s(((i) m().f41686c.f37071a.getValue()).f12542a, ((i) m().f41686c.f37071a.getValue()).f12543b));
            }
        }
        v();
    }

    public final void y() {
        J j = this.f41656d;
        if (((Boolean) j.y().f36428R.f37071a.getValue()).booleanValue()) {
            return;
        }
        j.y().N(new MultiTouchEvent(EnumC1348n7.TOUCH_POINT_CANCEL));
    }

    @Override // com.remote.streamer.controller.StreamerControllerCallback
    public final void onReceiveControlData(p012ac.k kVar) {
        k.e(kVar, "data");
        s(kVar);
    }
}
