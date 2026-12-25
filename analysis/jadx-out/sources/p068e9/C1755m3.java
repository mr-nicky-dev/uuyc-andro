package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Oc.i;
import W9.q;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.S;
import java.util.List;
import java.util.Map;
import p010aa.b;
import p115hf.I;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p170la.f;
import p357ye.k;
import p357ye.p;
import p370ze.s;
import p370ze.t;
import p370ze.x;

/* JADX INFO: renamed from: e9.m3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1755m3 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1769o3 f34392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f34393e = f.f41151a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Z f34394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z f34395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f34396h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34397i;
    public final I j;
    public final I k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34398l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I f34399m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34400n;

    public C1755m3(C1769o3 c1769o3, C1755m3 c1755m3) {
        this.f34392d = c1769o3;
        Z zC = N.c(U.f33944a);
        this.f34394f = zC;
        Z zC2 = N.c(s.f49141a);
        this.f34395g = zC2;
        Z zC3 = N.c(0);
        this.f34396h = zC3;
        Z zC4 = N.c(t.f49142a);
        this.f34397i = zC4;
        p pVar = b.f17322a;
        this.j = new I(zC);
        this.k = new I(zC2);
        this.f34398l = new I(zC3);
        this.f34399m = N.w(N.x(N.k(zC3, zC2, zC4, new C1727i3(4, null)), new q(3, null, 1)), S.j(this), Q.f37098a, Boolean.FALSE);
        this.f34400n = new I(zC4);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        d dVar = null;
        C1741k3 c1741k3 = new C1741k3(this, dVar, 0);
        C1220x c1220x = this.f16613c;
        p179m5.b.L(c1220x, c1741k3);
        p179m5.b.L(c1220x, new C1741k3(this, dVar, 1));
    }

    @Override // Zd.a
    public final void h() {
        super.h();
        for (C1720h3 c1720h3 : ((Map) this.f34397i.getValue()).values()) {
            if (c1720h3.f16611a) {
                c1720h3.h();
            }
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        new Oc.b(i.cloud_device_market_view).a();
        List list = (List) this.f34395g.getValue();
        int iIntValue = ((Number) this.f34396h.getValue()).intValue();
        C1720h3 c1720h3 = null;
        if (iIntValue >= 0 && iIntValue < list.size()) {
            W w4 = (W) list.get(iIntValue);
            if (!w4.f33985c) {
                c1720h3 = (C1720h3) ((Map) this.f34397i.getValue()).get(w4.f33983a);
            }
        }
        if (c1720h3 != null) {
            if (!c1720h3.f16611a) {
                c1720h3.e();
            }
            c1720h3.k();
            c1720h3.m();
        }
    }

    public final void m(C1720h3 c1720h3) {
        if (this.f16611a) {
            if (!c1720h3.f16611a) {
                c1720h3.e();
            }
            if (this.f16613c.f19947d.compareTo(EnumC1212o.f19937e) >= 0) {
                c1720h3.k();
                c1720h3.m();
            }
        }
    }

    public final void n(String str, String str2) {
        Z z = this.f34397i;
        C1720h3 c1720h3 = (C1720h3) ((Map) z.getValue()).get(str);
        if (c1720h3 != null) {
            m(c1720h3);
            return;
        }
        C1720h3 c1720h4 = new C1720h3(str, str2, this.f34392d);
        Map mapW = x.W((Map) z.getValue(), new k(str, c1720h4));
        z.getClass();
        z.m(null, mapW);
        m(c1720h4);
    }

    public final void o(int i10) {
        List list = (List) this.f34395g.getValue();
        if (i10 < 0 || i10 >= list.size()) {
            return;
        }
        W w4 = (W) list.get(i10);
        if (w4.f33985c) {
            return;
        }
        AbstractC0055b.r(i10, this.f34396h, null);
        n(w4.f33983a, w4.f33984b);
    }
}
