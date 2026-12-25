package p009a9;

import A0.AbstractC0055b;
import Ae.q;
import Ee.e;
import Fe.a;
import Ge.c;
import Qc.i;
import Qe.k;
import Qe.w;
import Y4.b;
import Z9.K;
import Zd.h;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import p011ab.AbstractC1081b;
import p011ab.L;
import p104gf.B;
import p104gf.D;
import p104gf.H;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p325wb.C2684h;
import p325wb.C2687k;
import p325wb.EnumC2681e;
import p325wb.U;
import p325wb.a0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f17759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f17760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f17762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f17763e;

    public f() {
        Z zC = N.c(null);
        this.f17759a = zC;
        this.f17760b = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f17761c = zC2;
        this.f17762d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(f fVar, EnumC2681e enumC2681e, c cVar) {
        d dVar;
        C2687k c2687k;
        C2684h c2684h;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i7 = dVar.f17755c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                dVar.f17755c = i7 - Integer.MIN_VALUE;
            } else {
                dVar = new d(fVar, cVar);
            }
        } else {
            dVar = new d(fVar, cVar);
        }
        Object objM0 = dVar.f17753a;
        a aVar = a.f6699a;
        int i10 = dVar.f17755c;
        e eVar = null;
        if (i10 == 0) {
            b.P(objM0);
            I8.e eVar2 = new I8.e(new Bd.a(enumC2681e), eVar, 29);
            dVar.f17755c = 1;
            objM0 = d.m0(eVar2, dVar);
            if (objM0 == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(objM0);
        }
        AbstractC1081b abstractC1081b = (AbstractC1081b) objM0;
        L l10 = abstractC1081b instanceof L ? (L) abstractC1081b : null;
        if (l10 == null || (c2687k = (C2687k) l10.f17850c) == null || (c2684h = c2687k.f48336a) == null) {
            return null;
        }
        String str = c2684h.f48332b;
        if (k.a(str, "popup") || k.a(str, "toast")) {
            return c2684h;
        }
        H.b.v("[", p284tb.a.f46656b, "][MemberCampaign]", AbstractC0055b.l("unknown component_type ", str, "message"));
        return null;
    }

    public static void c(C2684h c2684h) {
        k.e(c2684h, "strategy");
        String str = c2684h.f48331a;
        e(str, "display");
        k.e(str, "strategyId");
        Qc.c cVar = new Qc.c(i.promo_show);
        ((LinkedHashMap) cVar.f11915b).put("strategy_id", str);
        cVar.n();
    }

    public static void e(String str, String str2) {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        d.X(bC, new Kd.e(str, str2, eVar, 3));
    }

    public final void b(U u10) {
        k.e(u10, "button");
        String str = u10.f48300c;
        Z z = this.f17759a;
        C2684h c2684h = (C2684h) z.getValue();
        if (c2684h == null) {
            return;
        }
        String str2 = c2684h.f48331a;
        String str3 = u10.f48299b;
        e eVar = null;
        if (!k.a(str3, "interact")) {
            if (!k.a(str3, "jump")) {
                z.l(null);
                return;
            }
            new Qc.c(str2, "jump").n();
            e(str2, "click");
            z.l(null);
            if (!k.a(str, "h5") && !k.a(str, "internal_deeplink")) {
                H.b.v("[", p284tb.a.f46656b, "][MemberCampaign]", AbstractC0055b.l("unsupported jump action_type: ", str, "message"));
                return;
            }
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p241qa.a) ((p241qa.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(p241qa.c.class), null, null))).f(u10.f48301d);
            return;
        }
        if (k.a(str, "dismiss")) {
            e(str2, "dismiss");
            d();
            return;
        }
        if (!k.a(str, "claim")) {
            z.l(null);
            return;
        }
        new Qc.c(str2, "claim").n();
        Z z2 = this.f17761c;
        if (((Boolean) z2.getValue()).booleanValue()) {
            return;
        }
        p296u8.a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        z2.m(null, Boolean.TRUE);
        d.X(bC, new K(c2684h, this, eVar, 4));
    }

    public final void d() {
        Z z = this.f17759a;
        C2684h c2684h = (C2684h) z.getValue();
        if (c2684h != null) {
            new Qc.c(c2684h.f48331a, "close").n();
        }
        z.l(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(EnumC2681e enumC2681e, c cVar) {
        e eVar;
        if (cVar instanceof e) {
            eVar = (e) cVar;
            int i7 = eVar.f17758c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                eVar.f17758c = i7 - Integer.MIN_VALUE;
            } else {
                eVar = new e(this, cVar);
            }
        } else {
            eVar = new e(this, cVar);
        }
        Object objT = eVar.f17756a;
        a aVar = a.f6699a;
        int i10 = eVar.f17758c;
        Z z = this.f17759a;
        e eVar2 = null;
        try {
            if (i10 == 0) {
                b.P(objT);
                p284tb.a.e("MemberCampaign", "requestCampaign, scene=" + enumC2681e);
                if (this.f17763e || z.getValue() != null || ((Boolean) this.f17761c.getValue()).booleanValue()) {
                    p284tb.a.e("MemberCampaign", "campaign busy, intercept scene=" + enumC2681e);
                    return Boolean.FALSE;
                }
                q qVar = p042ca.c.f21783a;
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                if (bC == null) {
                    return Boolean.FALSE;
                }
                this.f17763e = true;
                H h5 = D.h(bC, null, new K(this, enumC2681e, eVar2, 6), 3);
                eVar.f17758c = 1;
                objT = h5.t(eVar);
                if (objT == aVar) {
                    return aVar;
                }
            } else {
                if (i10 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.P(objT);
            }
            C2684h c2684h = (C2684h) objT;
            if (c2684h == null) {
                Boolean bool = Boolean.FALSE;
                this.f17763e = false;
                return bool;
            }
            String str = c2684h.f48331a;
            if (!k.a(c2684h.f48332b, "popup")) {
                a0 a0Var = c2684h.f48334d;
                if (a0Var == null) {
                    Boolean bool2 = Boolean.FALSE;
                    this.f17763e = false;
                    return bool2;
                }
                h.j(a0Var.f48316a, null, 30);
                e(str, "display");
                Boolean bool3 = Boolean.FALSE;
                this.f17763e = false;
                return bool3;
            }
            z.getClass();
            z.m(null, c2684h);
            String str2 = "campaign show, strategyId=" + str;
            k.e(str2, "message");
            Log.i("[" + p284tb.a.f46656b + "][MemberCampaign]", str2);
            Boolean bool4 = Boolean.TRUE;
            this.f17763e = false;
            return bool4;
        } catch (Throwable th) {
            this.f17763e = false;
            throw th;
        }
    }
}
