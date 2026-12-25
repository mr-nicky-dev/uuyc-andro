package p098g9;

import A0.AbstractC0055b;
import Ce.d;
import F8.q;
import I9.M;
import N1.f;
import Oc.o;
import Oe.k;
import Oe.w;
import S8.J;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import ef.z0;
import java.util.LinkedHashMap;
import java.util.List;
import p010aa.b;
import p110h9.e;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p357ye.i;
import p357ye.p;
import p370ze.l;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j0 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f36563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f36564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f36565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1939b0 f36566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f36567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f36568i;
    public final I j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f36569l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f36570m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f36571n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f36572o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Z f36573p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final I f36574q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f36575r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f36576s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public z0 f36577t;

    public j0(J j, String str, String str2) {
        k.e(str, "deviceId");
        k.e(str2, "launchSource");
        this.f36563d = j;
        this.f36564e = str;
        this.f36565f = str2;
        this.f36566g = j.y();
        this.f36567h = j.m();
        Z zC = N.c(new f(j.f36312e ? M.f7681c : M.f7680b));
        this.f36568i = zC;
        this.j = new I(zC);
        i iVar = i.f48728a;
        this.k = p179m5.a.J(iVar, new I(13));
        this.f36569l = p179m5.a.J(iVar, new I(14));
        Z zC2 = N.c(Boolean.FALSE);
        this.f36570m = zC2;
        p pVar = b.f17322a;
        this.f36571n = new I(zC2);
        this.f36572o = s.f49141a;
        Z zC3 = N.c(null);
        this.f36573p = zC3;
        this.f36574q = new I(zC3);
        Z zC4 = N.c(0);
        this.f36575r = zC4;
        this.f36576s = new I(zC4);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        Oc.p pVar = new Oc.p(8);
        LinkedHashMap linkedHashMap = (LinkedHashMap) pVar.f11038b;
        linkedHashMap.put(o.content_string, "cursor");
        linkedHashMap.put(o.content2_string, "single");
        o oVar = o.content3_string;
        ?? r4 = this.k;
        linkedHashMap.put(oVar, ((q) ((p323w8.a) r4.getValue()).h()).n() ? "bigcur" : "nobigcur");
        linkedHashMap.put(o.content4_string, ((q) ((p323w8.a) r4.getValue()).h()).l() ? "curbutton_1" : "curbutton_0");
        pVar.a();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new g0(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new g0(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new g0(this, dVar, 2), 3);
        D.F(S.i(c1220x), null, null, new g0(this, dVar, 3), 3);
    }

    @Override // Zd.a
    public final void i() {
        z0 z0Var = this.f36577t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        super.i();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (((Boolean) this.f36570m.getValue()).booleanValue()) {
            t();
        }
    }

    public final void m() {
        Boolean bool = Boolean.FALSE;
        Z z = this.f36570m;
        z.getClass();
        z.m(null, bool);
        z0 z0Var = this.f36577t;
        if (z0Var != null) {
            z0Var.d(null);
        }
        q();
        p071ec.a.f34793c.remove(w.a(J.class));
    }

    public final void n(B0 b4) {
        k.e(b4, "page");
        Boolean bool = Boolean.TRUE;
        Z z = this.f36570m;
        z.getClass();
        z.m(null, bool);
        Z z2 = this.f36573p;
        this.f36572o = z2.getValue() == null ? D5.a.M(b4) : l.D0(b4, this.f36572o);
        z2.m(null, b4);
        Integer numValueOf = Integer.valueOf(this.f36572o.size());
        Z z10 = this.f36575r;
        z10.getClass();
        z10.m(null, numValueOf);
        z0 z0Var = this.f36577t;
        if (z0Var != null) {
            z0Var.d(null);
        }
    }

    public final void o() {
        if (this.f36572o.isEmpty()) {
            return;
        }
        List listM0 = l.m0(this.f36572o);
        this.f36572o = listM0;
        this.f36573p.l(l.x0(listM0));
        Integer numValueOf = Integer.valueOf(this.f36572o.size());
        Z z = this.f36575r;
        z.getClass();
        z.m(null, numValueOf);
        if (this.f36572o.isEmpty()) {
            r();
        }
    }

    public final void q() {
        this.f36573p.l(null);
        AbstractC0055b.r(0, this.f36575r, null);
    }

    public final void r() {
        if (((Boolean) this.f36570m.getValue()).booleanValue()) {
            t();
        }
    }

    public final boolean s() {
        if (this.f36573p.getValue() != null) {
            return false;
        }
        C1939b0 c1939b0 = this.f36566g;
        EnumC1936a enumC1936a = (EnumC1936a) c1939b0.f36400E1.f37071a.getValue();
        EnumC1938b enumC1938b = (EnumC1938b) c1939b0.f36417N.f37071a.getValue();
        p129ic.f fVarD = c1939b0.D();
        if (fVarD == null || !fVarD.a()) {
            return enumC1938b == EnumC1938b.MODE_CASTING || enumC1936a == EnumC1936a.ALWAYS || (enumC1936a == EnumC1936a.WHEN_VK && enumC1938b == EnumC1938b.MODE_VK);
        }
        return false;
    }

    public final void t() {
        z0 z0Var = this.f36577t;
        d dVar = null;
        if (z0Var != null) {
            z0Var.d(null);
        }
        this.f36577t = D.F(S.i(this.f16613c), null, null, new g0(this, dVar, 5), 3);
    }
}
