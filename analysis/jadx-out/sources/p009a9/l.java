package p009a9;

import A0.AbstractC0055b;
import Ad.C0066a;
import Ae.C;
import B.AbstractC0080e;
import Bb.i;
import Be.z;
import Ca.n;
import E9.B1;
import Ee.e;
import J9.o0;
import Pe.d;
import Qe.k;
import Qe.w;
import Z9.K;
import Zd.h;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import java.util.LinkedHashMap;
import java.util.Set;
import p104gf.B;
import p104gf.C1936c0;
import p140ja.f;
import p143je.c;
import p158kf.N;
import p158kf.Z;
import p296u8.a;
import p325wb.AbstractC2697v;
import p325wb.EnumC2694s;
import p325wb.F;
import p354y8.g;
import p354y8.r;
import ub.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z f17779a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Z f17780b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z f17781c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Z f17782d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z f17783e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f17784f;

    public l() {
        Z zC = N.c(null);
        this.f17779a = zC;
        this.f17780b = zC;
        Z zC2 = N.c(Boolean.FALSE);
        this.f17781c = zC2;
        this.f17782d = zC2;
        Z zC3 = N.c(null);
        this.f17783e = zC3;
        this.f17784f = zC3;
    }

    public static Qf.l b(F f10, Object obj, z zVar) {
        k.e(zVar, "request");
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        r rVar = (r) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().f6592b.getValue();
        if ((rVar != null ? D5.a.K(rVar) : null) == g.f48936b && zVar.f17816b) {
            return new y(f10, obj, q.c(), q.b(), zVar.f17818d);
        }
        return zVar.f17817c ? new v(f10, obj, q.c()) : new w(f10, obj, q.c());
    }

    public static /* synthetic */ Qf.l c(l lVar, F f10, z zVar, int i7) {
        if ((i7 & 4) != 0) {
            zVar = new z(false, 15);
        }
        lVar.getClass();
        return b(f10, null, zVar);
    }

    public static Qf.l d(F f10, Object obj, d dVar, z zVar) {
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        i iVarF = ((b) ((p310vb.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p310vb.a.class), null, null))).f();
        AbstractC2697v abstractC2697vN = iVarF.n(f10, zVar.f17815a);
        if (abstractC2697vN == null) {
            return new x(f10, obj, EnumC2694s.f48361b);
        }
        if (dVar != null ? ((Boolean) dVar.f(abstractC2697vN)).booleanValue() : AbstractC0080e.Q(abstractC2697vN)) {
            return new x(f10, obj, abstractC2697vN.c());
        }
        if (((Boolean) iVarF.f2555b.getValue()).booleanValue()) {
            return b(f10, obj, zVar);
        }
        p284tb.a.c("PrivilegeGuide", "privilege check disabled, pass " + f10 + " (fail-open)", null);
        return new x(f10, obj, EnumC2694s.f48361b);
    }

    public static void f(l lVar, Qf.l lVar2, i iVar) {
        Wc.d dVar = new Wc.d(28);
        lVar.getClass();
        if (lVar2 instanceof x) {
            return;
        }
        if (lVar2 instanceof v) {
            v vVar = (v) lVar2;
            F f10 = vVar.f17801d;
            Object obj = vVar.f17802e;
            g(f10, obj != null ? obj.toString() : null, vVar.f17803f);
            return;
        }
        if (lVar2 instanceof y) {
            Set set = q.f17795a;
            lVar.e(new s((y) lVar2, iVar), dVar);
        } else {
            if (!(lVar2 instanceof w)) {
                throw new Ae.g();
            }
            Set set2 = q.f17795a;
            lVar.e(new r((w) lVar2, iVar), dVar);
        }
    }

    public static void g(F f10, String str, String str2) {
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).l(f10 == F.f48248m ? "global_vip" : "vip", "paid_feature", f10.name(), str, str2 != null ? z.E(new Ae.l("popup_id", c.M(str2))) : null);
    }

    public static void j(String str, String str2) {
        k.e(str, "popupId");
        Qc.c cVar = new Qc.c(Qc.i.paid_feature_limit_click);
        LinkedHashMap linkedHashMap = (LinkedHashMap) cVar.f11915b;
        linkedHashMap.put("popup_id", str);
        linkedHashMap.put("click_action", str2);
        cVar.n();
    }

    public final Object a(Ge.c cVar) {
        e eVar = null;
        Object objQ = N.q(new Y9.d(this.f17779a, this.f17783e, new B1(3, eVar, 1)), new o0(2, eVar, 5), cVar);
        return objQ == Fe.a.f6699a ? objQ : C.f1672a;
    }

    public final void e(u uVar, Pe.a aVar) {
        boolean z;
        String str;
        a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        e eVar = null;
        B bC = ((K8.c) ((ug.a) aVar2.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            Log.w("[" + p284tb.a.f46656b + "][PrivilegeGuide]", "loginScope unavailable, skip guide and end");
            aVar.invoke();
            return;
        }
        boolean z2 = false;
        if (uVar instanceof s) {
            z = ((s) uVar).f17799b.f17767b;
        } else if (uVar instanceof r) {
            z = ((r) uVar).f17797b.f17767b;
        } else {
            if (!(uVar instanceof t)) {
                throw new Ae.g();
            }
            z = false;
        }
        Z z10 = this.f17779a;
        if (z || z10.getValue() == null) {
            this.f17783e.l(null);
            z10.getClass();
            z10.m(null, uVar);
            u uVar2 = (u) z10.getValue();
            if (uVar2 instanceof s) {
                str = ((s) uVar2).f17798a.f17812f;
            } else {
                str = uVar2 instanceof r ? ((r) uVar2).f17796a.f17806f : null;
            }
            if (str != null) {
                Qc.c cVar = new Qc.c(Qc.i.paid_feature_limit_show);
                ((LinkedHashMap) cVar.f11915b).put("popup_id", str);
                cVar.n();
            }
            String str2 = "guide show " + z10.getValue();
            k.e(str2, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PrivilegeGuide]", str2);
            z2 = true;
        } else {
            String str3 = "guide showing, drop " + uVar;
            k.e(str3, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PrivilegeGuide]", str3);
        }
        if (z2) {
            p179m5.d.X(bC, new K(this, aVar, eVar, 8));
        } else {
            aVar.invoke();
        }
    }

    public final void h() {
        Z z = this.f17779a;
        u uVar = (u) z.getValue();
        if (uVar == null) {
            return;
        }
        String str = null;
        if (uVar instanceof s) {
            j(((s) uVar).f17798a.f17812f, "later");
        } else if (uVar instanceof r) {
            j(((r) uVar).f17796a.f17806f, "later");
        } else {
            if (!(uVar instanceof t)) {
                throw new Ae.g();
            }
            a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/membership_benefits?type=android&direct=1", str, str, 30));
        }
        z.l(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        Z z = this.f17779a;
        u uVar = (u) z.getValue();
        if (uVar == null) {
            return;
        }
        Object[] objArr = 0;
        if (!(uVar instanceof s)) {
            if (uVar instanceof t) {
                z.l(null);
                return;
            }
            if (!(uVar instanceof r)) {
                throw new Ae.g();
            }
            r rVar = (r) uVar;
            w wVar = rVar.f17796a;
            String str = wVar.f17806f;
            j(str, rVar.f17797b.f17766a ? "go_cashier_upgrade" : "go_cashier_payment");
            z.l(null);
            F f10 = wVar.f17804d;
            Object obj = wVar.f17805e;
            g(f10, obj != null ? obj.toString() : null, str);
            return;
        }
        s sVar = (s) uVar;
        j(sVar.f17798a.f17812f, "claim_trial");
        Z z2 = this.f17781c;
        if (((Boolean) z2.getValue()).booleanValue()) {
            return;
        }
        String strA = q.a();
        if (strA == null || strA.length() == 0) {
            H.b.v("[", p284tb.a.f46656b, "][PrivilegeGuide]", "member_privilege activity_id missing, intercept claim");
            BlinkApplication blinkApplication = f.f39818a;
            p179m5.d.V(C1936c0.f36839a, new C0066a(2, objArr == true ? 1 : 0, 19));
            Zd.f fVar = Zd.f.f17125b;
            Zd.e eVar = Zd.e.f17121a;
            h.j("网络异常，请检查网络或重试", fVar, 10);
            return;
        }
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
        if (bC == null) {
            return;
        }
        int iB = q.b();
        z2.m(null, Boolean.TRUE);
        p179m5.d.X(bC, new n(strA, iB, sVar, this, (e) null, 8));
    }
}
