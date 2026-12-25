package p068e9;

import A0.AbstractC0055b;
import B9.C0198p0;
import Ce.d;
import Oe.k;
import Qa.C0759z0;
import U3.c;
import W9.q;
import Ye.f;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.remote.streamer.push.MemberInfoChanged;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p009a9.e;
import p010aa.b;
import p032c0.c0;
import p115hf.G;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p127ia.n;
import p267s9.W1;
import p357ye.i;
import p357ye.p;
import p368za.C;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class M3 extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final I f33741A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Z f33742B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Z f33743C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final G f33744D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final G f33745E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final Map f33746F;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p f33748e = p179m5.a.K(new R2(6));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f33749f = new e();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f33750g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f33751h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f33752i;
    public final p j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f33753l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final c f33754m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f33755n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p f33756o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p f33757p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f33758q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z f33759r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f33760s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f33761t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final p f33762u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f33763v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f33764w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f33765x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Z f33766y;
    public final Z z;

    public M3(String str) {
        this.f33747d = str;
        i iVar = i.f48728a;
        this.f33750g = p179m5.a.J(iVar, new Z1(18));
        this.f33751h = p179m5.a.J(iVar, new Z1(19));
        this.f33752i = p179m5.a.J(iVar, new Z1(20));
        p179m5.a.J(iVar, new Z1(21));
        this.j = p179m5.a.K(new R2(10));
        this.k = p179m5.a.K(new R2(11));
        this.f33753l = p179m5.a.K(new R2(12));
        int i10 = 1;
        d dVar = null;
        int i11 = 0;
        int i12 = 2;
        int i13 = 3;
        this.f33754m = new c(new F4[]{new F4(MemberInfoChanged.Data.CHANGE_TYPE_UPGRADE, new H3(this, i10), new I3(this, dVar, i11)), new F4("feature", EnumC1691d2.f34184b, new H3(this, i12), new I3(this, dVar, i10)), new F4("campaign", new H3(this, i13), new I3(this, dVar, i12))});
        p pVarK = p179m5.a.K(new R2(13));
        this.f33755n = pVarK;
        p pVarK2 = p179m5.a.K(new H3(this, i11));
        this.f33756o = pVarK2;
        p pVarK3 = p179m5.a.K(new R2(7));
        this.f33757p = pVarK3;
        Z zC = N.c(Boolean.valueOf(n()));
        this.f33758q = zC;
        this.f33759r = zC;
        Boolean bool = Boolean.FALSE;
        Z zC2 = N.c(bool);
        this.f33760s = zC2;
        this.f33761t = zC2;
        this.f33762u = p179m5.a.K(new R2(8));
        p pVarK4 = p179m5.a.K(new R2(9));
        this.f33765x = pVarK4;
        Z zC3 = N.c(bool);
        this.f33766y = zC3;
        this.z = zC3;
        this.f33741A = N.w(N.x(((m) pVarK4.getValue()).f48534b.n(), new q(i13, dVar, i12)), S.i(this.f16613c), Q.f37098a, 0);
        Z zC4 = N.c("");
        this.f33742B = zC4;
        this.f33743C = zC4;
        p pVar = b.f17322a;
        this.f33744D = (G) pVarK.getValue();
        this.f33745E = (G) pVarK2.getValue();
        this.f33746F = (Map) pVarK3.getValue();
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        q((W1) ((Z) this.f33744D).getValue());
        d dVar = null;
        K3 k10 = new K3(this, dVar, 0);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, k10);
        p179m5.b.L(c1220x, new K3(this, dVar, 1));
        p179m5.b.L(c1220x, new K3(this, dVar, 2));
        p179m5.b.L(c1220x, new K3(this, dVar, 3));
        p179m5.b.L(c1220x, new K3(this, dVar, 4));
        p179m5.b.L(c1220x, new K3(this, dVar, 5));
        p131ie.a aVar = p024b9.a.f20567a;
        if (aVar.f37703a.getLong("key_auto_avoid_notch", 0L) == 0) {
            aVar.f37703a.putLong("key_auto_avoid_notch", c0.c(f.f16226a));
        }
        p179m5.b.L(c1220x, new C0198p0(this, dVar, 24));
        p179m5.b.O(c1220x, new K3(this, dVar, 6));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        Iterator it = this.f33746F.values().iterator();
        while (it.hasNext()) {
            ((a) it.next()).h();
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void k() {
        super.k();
        this.f33764w = false;
        o();
        Boolean boolValueOf = Boolean.valueOf(n());
        Z z = this.f33758q;
        z.getClass();
        z.m(null, boolValueOf);
        ((Ab.a) ((Bb.a) ((Ab.b) this.f33751h.getValue()).f1507a.getValue())).c();
        a aVar = (a) this.f33746F.get(((Z) this.f33744D).getValue());
        if (aVar != null) {
            aVar.k();
        }
    }

    @Override // Zd.a
    public final void l() {
        super.l();
        Iterator it = this.f33746F.values().iterator();
        while (it.hasNext()) {
            ((a) it.next()).l();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final List m() {
        return ((n) this.f33750g.getValue()).c() ? D5.a.N(W1.f45164a, W1.f45165b, W1.f45166c, W1.f45167d) : D5.a.N(W1.f45164a, W1.f45166c, W1.f45167d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final boolean n() {
        List list = (List) ((C) ((p256ra.c) this.f33752i.getValue()).j()).f49008d.getValue();
        if (!k.a(list != null ? Boolean.valueOf(list.isEmpty()) : null, Boolean.TRUE)) {
            return false;
        }
        p131ie.a aVar = p024b9.a.f20567a;
        return aVar.f37703a.getLong("key_auto_avoid_notch", 0L) == 0 || c0.c(f.f16226a) - aVar.f37703a.getLong("key_auto_avoid_notch", 0L) < 2592000000L;
    }

    public final void o() {
        List listM = m();
        Z z = (Z) ((G) this.f33756o.getValue());
        z.getClass();
        z.m(null, listM);
        if (!listM.contains(((Z) ((G) this.f33755n.getValue())).getValue())) {
            q(W1.f45164a);
        }
        if (this.f33763v || !listM.contains(W1.f45165b)) {
            return;
        }
        this.f33763v = true;
        Y4.b.F("tabbar_cloud_device");
    }

    public final void q(W1 w4) {
        a aVar;
        InterfaceC1218v a10;
        k.e(w4, "tab");
        if (((List) ((Z) this.f33745E).getValue()).contains(w4)) {
            String str = "select tab " + w4;
            k.e(str, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][HomePagePresenter]", str);
            Map map = this.f33746F;
            if (!map.containsKey(w4)) {
                Map map2 = (Map) this.f33757p.getValue();
                int iOrdinal = w4.ordinal();
                if (iOrdinal == 0) {
                    a10 = new A3();
                } else if (iOrdinal == 1) {
                    a10 = new C1803t3();
                } else if (iOrdinal == 2) {
                    a10 = new C1678b3();
                } else {
                    if (iOrdinal != 3) {
                        throw new K4.a();
                    }
                    a10 = new G3();
                }
                map2.put(w4, a10);
                a aVar2 = (a) map.get(w4);
                if (aVar2 != null) {
                    aVar2.e();
                }
            }
            p pVar = this.f33755n;
            boolean z = ((Z) ((G) pVar.getValue())).getValue() != w4;
            if (z && (aVar = (a) map.get(((Z) ((G) pVar.getValue())).getValue())) != null) {
                aVar.i();
            }
            p179m5.b.L(this.f16613c, new C0759z0(this, w4, z, (d) null, 7));
        }
    }
}
