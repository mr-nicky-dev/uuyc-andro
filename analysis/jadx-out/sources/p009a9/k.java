package p009a9;

import A0.AbstractC0055b;
import Aa.C0078t;
import Aa.C0079u;
import D9.E1;
import H9.l0;
import Oc.i;
import Oe.w;
import W9.n;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.C1853c0;
import java.util.LinkedHashMap;
import java.util.Set;
import p059de.e;
import p111ha.f;
import p115hf.N;
import p115hf.Z;
import p179m5.c;
import p179m5.d;
import p295u8.a;
import p298ub.AbstractC2649v;
import p298ub.EnumC2646s;
import p298ub.F;
import p353y8.g;
import p353y8.r;
import p357ye.A;
import p370ze.x;
import sb.b;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f17282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f17283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f17285d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f17286e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f17287f;

    public k() {
        Z zC = N.c(null);
        this.f17282a = zC;
        this.f17283b = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f17284c = zC2;
        this.f17285d = zC2;
        Z zC3 = N.c(null);
        this.f17286e = zC3;
        this.f17287f = zC3;
    }

    public static d b(F f10, Object obj, x xVar) {
        Oe.k.e(xVar, "request");
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        r rVar = (r) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b.getValue();
        if ((rVar != null ? e.A(rVar) : null) == g.f48416b && xVar.f17316b) {
            return new w(f10, obj, o.c(), o.b(), xVar.f17318d);
        }
        return xVar.f17317c ? new t(f10, obj, o.c()) : new u(f10, obj, o.c());
    }

    public static /* synthetic */ d c(k kVar, F f10, x xVar, int i10) {
        if ((i10 & 4) != 0) {
            xVar = new x(false, 15);
        }
        kVar.getClass();
        return b(f10, null, xVar);
    }

    public static d d(F f10, Object obj, Ne.d dVar, x xVar) {
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        h hVarC = ((b) ((p281tb.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
        AbstractC2649v abstractC2649vO = hVarC.o(f10, xVar.f17315a);
        if (abstractC2649vO == null) {
            return new v(f10, obj, EnumC2646s.f47319b);
        }
        if (dVar != null ? ((Boolean) dVar.e(abstractC2649vO)).booleanValue() : c.h0(abstractC2649vO)) {
            return new v(f10, obj, abstractC2649vO.c());
        }
        if (((Boolean) hVarC.f49109b.getValue()).booleanValue()) {
            return b(f10, obj, xVar);
        }
        p257rb.a.c("PrivilegeGuide", "privilege check disabled, pass " + f10 + " (fail-open)", null);
        return new v(f10, obj, EnumC2646s.f47319b);
    }

    public static void f(k kVar, d dVar, h hVar) {
        X8.a aVar = new X8.a(16);
        kVar.getClass();
        if (dVar instanceof v) {
            return;
        }
        if (dVar instanceof t) {
            t tVar = (t) dVar;
            F f10 = tVar.f17301a;
            Object obj = tVar.f17302b;
            g(f10, obj != null ? obj.toString() : null, tVar.f17303c);
            return;
        }
        if (dVar instanceof w) {
            Set set = o.f17295a;
            kVar.e(new q((w) dVar, hVar), aVar);
        } else {
            if (!(dVar instanceof u)) {
                throw new K4.a();
            }
            Set set2 = o.f17295a;
            kVar.e(new p((u) dVar, hVar), aVar);
        }
    }

    public static void g(F f10, String str, String str2) {
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).m(f10 == F.f47206m ? "global_vip" : "vip", "paid_feature", f10.name(), str, str2 != null ? x.S(new p357ye.k("popup_id", D5.a.M(str2))) : null);
    }

    public static void j(String str, String str2) {
        Oe.k.e(str, "popupId");
        Oc.c cVar = new Oc.c(i.paid_feature_limit_click);
        LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f10749b;
        linkedHashMap.put("popup_id", str);
        linkedHashMap.put("click_action", str2);
        cVar.n();
    }

    public final Object a(Ee.c cVar) {
        Ce.d dVar = null;
        Object objQ = N.q(new W9.d(this.f17282a, this.f17286e, new E1(3, dVar, 1)), new l0(2, dVar, 5), cVar);
        return objQ == De.a.f4909a ? objQ : A.f48718a;
    }

    public final void e(s sVar, Ne.a aVar) {
        boolean z;
        String str;
        a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        Ce.d dVar = null;
        B bC = ((K8.d) ((sg.a) aVar2.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            Log.w("[" + p257rb.a.f44651b + "][PrivilegeGuide]", "loginScope unavailable, skip guide and end");
            aVar.invoke();
            return;
        }
        boolean z2 = false;
        if (sVar instanceof q) {
            z = ((q) sVar).f17299b.f17270b;
        } else if (sVar instanceof p) {
            z = ((p) sVar).f17297b.f17270b;
        } else {
            if (!(sVar instanceof r)) {
                throw new K4.a();
            }
            z = false;
        }
        Z z10 = this.f17282a;
        if (z || z10.getValue() == null) {
            this.f17286e.l(null);
            z10.getClass();
            z10.m(null, sVar);
            s sVar2 = (s) z10.getValue();
            if (sVar2 instanceof q) {
                str = ((q) sVar2).f17298a.f17312c;
            } else {
                str = sVar2 instanceof p ? ((p) sVar2).f17296a.f17306c : null;
            }
            if (str != null) {
                Oc.c cVar = new Oc.c(i.paid_feature_limit_show);
                ((LinkedHashMap) cVar.f10749b).put("popup_id", str);
                cVar.n();
            }
            String str2 = "guide show " + z10.getValue();
            Oe.k.e(str2, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PrivilegeGuide]", str2);
            z2 = true;
        } else {
            String str3 = "guide showing, drop " + sVar;
            Oe.k.e(str3, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PrivilegeGuide]", str3);
        }
        if (z2) {
            p114he.c.I(bC, new n(this, aVar, dVar, 17));
        } else {
            aVar.invoke();
        }
    }

    public final void h() {
        Z z = this.f17282a;
        s sVar = (s) z.getValue();
        if (sVar == null) {
            return;
        }
        String str = null;
        if (sVar instanceof q) {
            j(((q) sVar).f17298a.f17312c, "later");
        } else if (sVar instanceof p) {
            j(((p) sVar).f17296a.f17306c, "later");
        } else {
            if (!(sVar instanceof r)) {
                throw new K4.a();
            }
            a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).j(new G7.e("https://adl.netease.com/d/g/uuremote/c/membership_benefits?type=android&direct=1", str, str, 30));
        }
        z.l(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        Z z = this.f17282a;
        s sVar = (s) z.getValue();
        if (sVar == null) {
            return;
        }
        Object[] objArr = 0;
        if (!(sVar instanceof q)) {
            if (sVar instanceof r) {
                z.l(null);
                return;
            }
            if (!(sVar instanceof p)) {
                throw new K4.a();
            }
            p pVar = (p) sVar;
            u uVar = pVar.f17296a;
            String str = uVar.f17306c;
            j(str, pVar.f17297b.f17269a ? "go_cashier_upgrade" : "go_cashier_payment");
            z.l(null);
            F f10 = uVar.f17304a;
            Object obj = uVar.f17305b;
            g(f10, obj != null ? obj.toString() : null, str);
            return;
        }
        q qVar = (q) sVar;
        j(qVar.f17298a.f17312c, "claim_trial");
        Z z2 = this.f17284c;
        if (((Boolean) z2.getValue()).booleanValue()) {
            return;
        }
        String strA = o.a();
        if (strA == null || strA.length() == 0) {
            H.b.v("[", p257rb.a.f44651b, "][PrivilegeGuide]", "member_privilege activity_id missing, intercept claim");
            BlinkApplication blinkApplication = f.f36994a;
            p114he.c.G(C1853c0.f34858a, new C0078t(2, objArr == true ? 1 : 0, 15));
            Xd.f fVar = Xd.f.f15838b;
            Xd.e eVar = Xd.e.f15834a;
            Xd.h.j("网络异常，请检查网络或重试", fVar, 10);
            return;
        }
        a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
        if (bC == null) {
            return;
        }
        int iB = o.b();
        z2.m(null, Boolean.TRUE);
        p114he.c.I(bC, new C0079u(strA, iB, qVar, this, (Ce.d) null, 8));
    }
}
