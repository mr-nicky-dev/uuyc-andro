package p085f9;

import A0.AbstractC0055b;
import Ae.q;
import Be.t;
import Ca.J;
import Ce.l;
import Df.s;
import Ee.e;
import Qe.k;
import U3.f;
import Y4.b;
import Zb.C1033x;
import Zb.b0;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import fa.h;
import java.util.Iterator;
import java.util.List;
import p028be.a;
import p042ca.c;
import p104gf.D;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p324wa.C2675y;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f34927d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q f34928e = f.J(new C1884x1(1));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q f34929f = f.J(new C1884x1(2));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final q f34930g = f.J(new C1(this, 0));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34931h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f34932i;
    public c0 j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public z0 f34933l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f34934m;

    public G1(String str) {
        this.f34927d = str;
        Z zC = N.c(new H1(null, null, null, false, null, 511));
        this.f34931h = zC;
        q qVar = c.f21783a;
        this.f34932i = new I(zC);
    }

    @Override // p028be.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f36221a;
        String str = this.f34927d;
        String str2 = str == null ? "" : str;
        e eVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f36221a;
                sVar2.getClass();
                objB = sVar2.b(b.A(C1033x.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p284tb.a.c("JsonIO", str2, e5);
        }
        C1033x c1033x = (C1033x) objB;
        String str3 = c1033x != null ? c1033x.f17104a : null;
        String str4 = str3 == null ? "" : str3;
        if (str4.length() == 0) {
            K8.a.h(q());
            return;
        }
        List list = (List) n().e(str4).f40419a.getValue();
        if (list == null) {
            list = t.f2604a;
        }
        List list2 = list;
        String str5 = "onAttach: device=" + str4 + ", initialCount=" + list2.size();
        k.e(str5, "message");
        AbstractC0055b.u("[", p284tb.a.f46656b, "][DeviceAppManagePage]", str5);
        H1 h5 = new H1(str4, list2, list2, list2.isEmpty(), m(list2), 232);
        Z z = this.f34931h;
        z.getClass();
        z.m(null, h5);
        C1252x c1252x = this.f21129c;
        this.f34933l = D.F(S.i(c1252x), null, null, new E1(this, str4, eVar, 3), 3);
        this.k = D.F(S.i(c1252x), null, null, new E1(this, str4, eVar, 2), 3);
    }

    @Override // p028be.a
    public final void g() {
        z0 z0Var = this.f34933l;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.k;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        super.g();
    }

    @Override // p028be.a
    public final void j() {
        super.j();
        D5.h.M("newUI_app_list_edit");
    }

    public final void l() {
        Z z = this.f34931h;
        Log.i("[" + p284tb.a.f46656b + "][DeviceAppManagePage]", AbstractC0055b.l("cancel edit: device=", ((H1) z.getValue()).f35029a, "message"));
        new Qc.b(9, false).a();
        H1 h1A = H1.a((H1) z.getValue(), null, ((H1) z.getValue()).f35030b, false, false, false, null, null, 371);
        z.getClass();
        e eVar = null;
        z.m(null, h1A);
        String str = ((H1) z.getValue()).f35029a;
        if (str.length() > 0) {
            D.F(S.i(this.f21129c), null, null, new E1(this, str, eVar, 0), 3);
        }
    }

    public final l m(List list) {
        l lVar = new l();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2675y c2675y = (C2675y) it.next();
            String str = c2675y.f48222q;
            if (str != null && p().f().d(c2675y) != null) {
                lVar.add(str);
            }
        }
        return p179m5.b.n(lVar);
    }

    public final J n() {
        return (J) this.f34930g.getValue();
    }

    public final p283ta.c p() {
        return (p283ta.c) this.f34929f.getValue();
    }

    public final K8.a q() {
        return (K8.a) this.f34928e.getValue();
    }

    public final void r() {
        Z z = this.f34931h;
        H1 h5 = (H1) z.getValue();
        if (!h5.f35032d || !h5.b()) {
            K8.a.h(q());
            return;
        }
        H1 h1A = H1.a(h5, null, null, false, false, false, B1.f34824b, null, 383);
        z.getClass();
        z.m(null, h1A);
    }

    public final void s() {
        Z z = this.f34931h;
        H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 383);
        z.getClass();
        z.m(null, h1A);
    }

    public final void t() {
        Z z = this.f34931h;
        H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 447);
        z.getClass();
        z.m(null, h1A);
        q().k(b0.Home, null);
    }
}
