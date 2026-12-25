package p009a9;

import A0.AbstractC0055b;
import Ce.d;
import De.a;
import Ee.c;
import Oc.i;
import Oe.k;
import Oe.w;
import Q8.t;
import W9.n;
import Xd.h;
import Ya.AbstractC0965b;
import Ya.K;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.D;
import ef.H;
import java.util.LinkedHashMap;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p298ub.C2636h;
import p298ub.C2639k;
import p298ub.EnumC2633e;
import p298ub.U;
import p298ub.a0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f17262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f17263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17264c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I f17265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f17266e;

    public e() {
        Z zC = N.c(null);
        this.f17262a = zC;
        this.f17263b = new I(zC);
        Z zC2 = N.c(Boolean.FALSE);
        this.f17264c = zC2;
        this.f17265d = new I(zC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(e eVar, EnumC2633e enumC2633e, c cVar) {
        c cVar2;
        C2639k c2639k;
        C2636h c2636h;
        if (cVar instanceof c) {
            cVar2 = (c) cVar;
            int i10 = cVar2.f17258c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                cVar2.f17258c = i10 - Integer.MIN_VALUE;
            } else {
                cVar2 = new c(eVar, cVar);
            }
        } else {
            cVar2 = new c(eVar, cVar);
        }
        Object objY = cVar2.f17256a;
        a aVar = a.f4909a;
        int i11 = cVar2.f17258c;
        d dVar = null;
        if (i11 == 0) {
            b.R(objY);
            t tVar = new t(new p057dc.c(enumC2633e), dVar, 13);
            cVar2.f17258c = 1;
            objY = p114he.c.Y(tVar, cVar2);
            if (objY == aVar) {
                return aVar;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(objY);
        }
        AbstractC0965b abstractC0965b = (AbstractC0965b) objY;
        K k = abstractC0965b instanceof K ? (K) abstractC0965b : null;
        if (k == null || (c2639k = (C2639k) k.f16137c) == null || (c2636h = c2639k.f47294a) == null) {
            return null;
        }
        String str = c2636h.f47290b;
        if (k.a(str, "popup") || k.a(str, "toast")) {
            return c2636h;
        }
        H.b.v("[", p257rb.a.f44651b, "][MemberCampaign]", AbstractC0055b.l("unknown component_type ", str, "message"));
        return null;
    }

    public static void c(C2636h c2636h) {
        k.e(c2636h, "strategy");
        String str = c2636h.f47289a;
        e(str, "display");
        k.e(str, "strategyId");
        Oc.c cVar = new Oc.c(i.promo_show);
        ((LinkedHashMap) cVar.f10749b).put("strategy_id", str);
        cVar.n();
    }

    public static void e(String str, String str2) {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        p114he.c.I(bC, new Id.e(str, str2, dVar, 3));
    }

    public final void b(U u10) {
        k.e(u10, "button");
        String str = u10.f47258c;
        Z z = this.f17262a;
        C2636h c2636h = (C2636h) z.getValue();
        if (c2636h == null) {
            return;
        }
        String str2 = c2636h.f47289a;
        String str3 = u10.f47257b;
        d dVar = null;
        if (!k.a(str3, "interact")) {
            if (!k.a(str3, "jump")) {
                z.l(null);
                return;
            }
            new Oc.c(str2, "jump").n();
            e(str2, "click");
            z.l(null);
            if (!k.a(str, "h5") && !k.a(str, "internal_deeplink")) {
                H.b.v("[", p257rb.a.f44651b, "][MemberCampaign]", AbstractC0055b.l("unsupported jump action_type: ", str, "message"));
                return;
            }
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p212oa.a) ((p212oa.c) ((sg.a) aVar.f46998d).f46145d.c(w.a(p212oa.c.class), null, null))).c(u10.f47259d);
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
        new Oc.c(str2, "claim").n();
        Z z2 = this.f17264c;
        if (((Boolean) z2.getValue()).booleanValue()) {
            return;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        z2.m(null, Boolean.TRUE);
        p114he.c.I(bC, new n(c2636h, this, dVar, 13));
    }

    public final void d() {
        Z z = this.f17262a;
        C2636h c2636h = (C2636h) z.getValue();
        if (c2636h != null) {
            new Oc.c(c2636h.f47289a, "close").n();
        }
        z.l(null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object f(EnumC2633e enumC2633e, c cVar) {
        d dVar;
        if (cVar instanceof d) {
            dVar = (d) cVar;
            int i10 = dVar.f17261c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                dVar.f17261c = i10 - Integer.MIN_VALUE;
            } else {
                dVar = new d(this, cVar);
            }
        } else {
            dVar = new d(this, cVar);
        }
        Object objR = dVar.f17259a;
        a aVar = a.f4909a;
        int i11 = dVar.f17261c;
        Z z = this.f17262a;
        d dVar2 = null;
        try {
            if (i11 == 0) {
                b.R(objR);
                p257rb.a.e("MemberCampaign", "requestCampaign, scene=" + enumC2633e);
                if (this.f17266e || z.getValue() != null || ((Boolean) this.f17264c.getValue()).booleanValue()) {
                    p257rb.a.e("MemberCampaign", "campaign busy, intercept scene=" + enumC2633e);
                    return Boolean.FALSE;
                }
                p pVar = p010aa.b.f17322a;
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC == null) {
                    return Boolean.FALSE;
                }
                this.f17266e = true;
                H h5 = D.h(bC, null, new n(this, enumC2633e, dVar2, 15), 3);
                dVar.f17261c = 1;
                objR = h5.r(dVar);
                if (objR == aVar) {
                    return aVar;
                }
            } else {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.R(objR);
            }
            C2636h c2636h = (C2636h) objR;
            if (c2636h == null) {
                Boolean bool = Boolean.FALSE;
                this.f17266e = false;
                return bool;
            }
            String str = c2636h.f47289a;
            if (!k.a(c2636h.f47290b, "popup")) {
                a0 a0Var = c2636h.f47292d;
                if (a0Var == null) {
                    Boolean bool2 = Boolean.FALSE;
                    this.f17266e = false;
                    return bool2;
                }
                h.j(a0Var.f47274a, null, 30);
                e(str, "display");
                Boolean bool3 = Boolean.FALSE;
                this.f17266e = false;
                return bool3;
            }
            z.getClass();
            z.m(null, c2636h);
            String str2 = "campaign show, strategyId=" + str;
            k.e(str2, "message");
            Log.i("[" + p257rb.a.f44651b + "][MemberCampaign]", str2);
            Boolean bool4 = Boolean.TRUE;
            this.f17266e = false;
            return bool4;
        } catch (Throwable th) {
            this.f17266e = false;
            throw th;
        }
    }
}
