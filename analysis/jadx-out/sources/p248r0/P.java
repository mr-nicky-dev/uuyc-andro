package p248r0;

import B1.AbstractC0108h;
import B1.C0107g;
import B1.Y;
import F0.C0494p0;
import F0.InterfaceC0466b0;
import F0.L0;
import G1.A;
import G1.h;
import G1.u;
import I7.g;
import If.l;
import N1.f;
import Pe.d;
import U3.r;
import Z0.I;
import p160l0.w;
import p204o1.InterfaceC2284y;
import p249r1.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final InterfaceC0466b0 f44253A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final InterfaceC0466b0 f44254B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W f44255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0494p0 f44256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B0 f44257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f44258d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A f44259e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f44260f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f44261g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC2284y f44262h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0466b0 f44263i;
    public C0107g j;
    public final InterfaceC0466b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0466b0 f44264l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0466b0 f44265m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0466b0 f44266n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final InterfaceC0466b0 f44267o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f44268p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0466b0 f44269q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f44270r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0466b0 f44271s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0466b0 f44272t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public d f44273u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C2339t f44274v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2339t f44275w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C2339t f44276x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final l f44277y;
    public long z;

    public P(W w4, C0494p0 c0494p0, B0 b4) {
        this.f44255a = w4;
        this.f44256b = c0494p0;
        this.f44257c = b4;
        g gVar = new g(3);
        C0107g c0107g = AbstractC0108h.f2189a;
        long j = Y.f2157b;
        u uVar = new u(c0107g, j, (Y) null);
        gVar.f7737b = uVar;
        gVar.f7738c = new h(c0107g, uVar.f6863b);
        this.f44258d = gVar;
        Boolean bool = Boolean.FALSE;
        this.f44260f = androidx.compose.runtime.d.j(bool);
        this.f44261g = androidx.compose.runtime.d.j(new f(0));
        this.f44263i = androidx.compose.runtime.d.j(null);
        this.k = androidx.compose.runtime.d.j(E.f44183a);
        this.f44264l = androidx.compose.runtime.d.j(bool);
        this.f44265m = androidx.compose.runtime.d.j(bool);
        this.f44266n = androidx.compose.runtime.d.j(bool);
        this.f44267o = androidx.compose.runtime.d.j(bool);
        this.f44268p = true;
        this.f44269q = androidx.compose.runtime.d.j(Boolean.TRUE);
        this.f44270r = new r(b4);
        this.f44271s = androidx.compose.runtime.d.j(bool);
        this.f44272t = androidx.compose.runtime.d.j(bool);
        this.f44273u = new w(13);
        this.f44274v = new C2339t(this, 1);
        this.f44275w = new C2339t(this, 2);
        this.f44276x = new C2339t(this, 3);
        this.f44277y = I.f();
        this.z = Z0.r.f16514g;
        this.f44253A = androidx.compose.runtime.d.j(new Y(j));
        this.f44254B = androidx.compose.runtime.d.j(new Y(j));
    }

    public final E a() {
        return (E) ((L0) this.k).getValue();
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.f44260f).getValue()).booleanValue();
    }

    public final InterfaceC2284y c() {
        InterfaceC2284y interfaceC2284y = this.f44262h;
        if (interfaceC2284y == null || !interfaceC2284y.h()) {
            return null;
        }
        return interfaceC2284y;
    }

    public final k0 d() {
        return (k0) ((L0) this.f44263i).getValue();
    }

    public final void e(long j) {
        ((L0) this.f44254B).setValue(new Y(j));
    }

    public final void f(long j) {
        ((L0) this.f44253A).setValue(new Y(j));
    }
}
