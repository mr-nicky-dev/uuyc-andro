package p068e9;

import A0.AbstractC0055b;
import Bf.s;
import Ce.d;
import E.e;
import Of.l;
import Xb.C0961x;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.tencent.mars.xlog.Log;
import da.h;
import ef.D;
import ef.z0;
import java.util.Iterator;
import java.util.List;
import p010aa.b;
import p065e4.k;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p256ra.c;
import p297ua.C2627y;
import p297ua.b0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G1 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33499d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f33500e = p179m5.a.K(new k(15));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f33501f = p179m5.a.K(new k(16));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p f33502g = p179m5.a.K(new C1(this, 0));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f33503h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final I f33504i;
    public b0 j;
    public z0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public z0 f33505l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f33506m;

    public G1(String str) {
        this.f33499d = str;
        Z zC = N.c(new H1(null, null, null, false, null, 511));
        this.f33503h = zC;
        p pVar = b.f17322a;
        this.f33504i = new I(zC);
    }

    @Override // Zd.a
    public final void e() {
        Object objB;
        super.e();
        s sVar = h.f32575a;
        String str = this.f33499d;
        String str2 = str == null ? "" : str;
        d dVar = null;
        try {
            if (str2.length() == 0) {
                objB = null;
            } else {
                s sVar2 = h.f32575a;
                sVar2.getClass();
                objB = sVar2.b(l.K(C0961x.Companion.serializer()), str2);
            }
        } catch (Exception e5) {
            p257rb.a.c("JsonIO", str2, e5);
        }
        C0961x c0961x = (C0961x) objB;
        String str3 = c0961x != null ? c0961x.f15817a : null;
        String str4 = str3 == null ? "" : str3;
        if (str4.length() == 0) {
            K8.b.h(r());
            return;
        }
        List list = (List) o().e(str4).f37071a.getValue();
        if (list == null) {
            list = p370ze.s.f49141a;
        }
        List list2 = list;
        String str5 = "onAttach: device=" + str4 + ", initialCount=" + list2.size();
        Oe.k.e(str5, "message");
        AbstractC0055b.u("[", p257rb.a.f44651b, "][DeviceAppManagePage]", str5);
        H1 h5 = new H1(str4, list2, list2, list2.isEmpty(), n(list2), 232);
        Z z = this.f33503h;
        z.getClass();
        z.m(null, h5);
        C1220x c1220x = this.f16613c;
        this.f33505l = D.F(S.i(c1220x), null, null, new E1(this, str4, dVar, 3), 3);
        this.k = D.F(S.i(c1220x), null, null, new E1(this, str4, dVar, 2), 3);
    }

    @Override // Zd.a
    public final void h() {
        z0 z0Var = this.f33505l;
        if (z0Var != null) {
            z0Var.d(null);
        }
        z0 z0Var2 = this.k;
        if (z0Var2 != null) {
            z0Var2.d(null);
        }
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("newUI_app_list_edit");
    }

    public final void m() {
        Z z = this.f33503h;
        Log.i("[" + p257rb.a.f44651b + "][DeviceAppManagePage]", AbstractC0055b.l("cancel edit: device=", ((H1) z.getValue()).f33602a, "message"));
        new Oc.b(9, false).a();
        H1 h1A = H1.a((H1) z.getValue(), null, ((H1) z.getValue()).f33603b, false, false, false, null, null, 371);
        z.getClass();
        d dVar = null;
        z.m(null, h1A);
        String str = ((H1) z.getValue()).f33602a;
        if (str.length() > 0) {
            D.F(S.i(this.f16613c), null, null, new E1(this, str, dVar, 0), 3);
        }
    }

    public final Ae.l n(List list) {
        Ae.l lVar = new Ae.l();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2627y c2627y = (C2627y) it.next();
            String str = c2627y.f47180q;
            if (str != null && q().c().d(c2627y) != null) {
                lVar.add(str);
            }
        }
        return e.y(lVar);
    }

    public final Aa.S o() {
        return (Aa.S) this.f33502g.getValue();
    }

    public final c q() {
        return (c) this.f33501f.getValue();
    }

    public final K8.b r() {
        return (K8.b) this.f33500e.getValue();
    }

    public final void s() {
        Z z = this.f33503h;
        H1 h5 = (H1) z.getValue();
        if (!h5.f33605d || !h5.b()) {
            K8.b.h(r());
            return;
        }
        H1 h1A = H1.a(h5, null, null, false, false, false, B1.f33391b, null, 383);
        z.getClass();
        z.m(null, h1A);
    }

    public final void t() {
        Z z = this.f33503h;
        H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 383);
        z.getClass();
        z.m(null, h1A);
    }

    public final void u() {
        Z z = this.f33503h;
        H1 h1A = H1.a((H1) z.getValue(), null, null, false, false, false, null, null, 447);
        z.getClass();
        z.m(null, h1A);
        r().k(Xb.b0.Home, null);
    }
}
