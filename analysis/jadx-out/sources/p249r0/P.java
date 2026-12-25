package p249r0;

import B1.AbstractC0139h;
import B1.C0138g;
import B1.Z;
import F0.C0456p0;
import F0.InterfaceC0428b0;
import F0.L0;
import G1.A;
import G1.h;
import G1.u;
import Gf.l;
import N1.f;
import Ne.d;
import U3.c;
import U3.r;
import Z0.I;
import p204o1.InterfaceC2258y;
import p247qf.V;
import p250r1.B0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class P {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final InterfaceC0428b0 f44002A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final InterfaceC0428b0 f44003B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W f44004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0456p0 f44005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final B0 f44006c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f44007d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public A f44008e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f44009f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f44010g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC2258y f44011h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final InterfaceC0428b0 f44012i;
    public C0138g j;
    public final InterfaceC0428b0 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final InterfaceC0428b0 f44013l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final InterfaceC0428b0 f44014m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final InterfaceC0428b0 f44015n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final InterfaceC0428b0 f44016o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f44017p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final InterfaceC0428b0 f44018q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final r f44019r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC0428b0 f44020s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final InterfaceC0428b0 f44021t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public d f44022u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C2362t f44023v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C2362t f44024w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C2362t f44025x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final l f44026y;
    public long z;

    public P(W w4, C0456p0 c0456p0, B0 b4) {
        this.f44004a = w4;
        this.f44005b = c0456p0;
        this.f44006c = b4;
        c cVar = new c(3);
        C0138g c0138g = AbstractC0139h.f2144a;
        long j = Z.f2112b;
        u uVar = new u(c0138g, j, (Z) null);
        cVar.f13243b = uVar;
        cVar.f13244c = new h(c0138g, uVar.f6264b);
        this.f44007d = cVar;
        Boolean bool = Boolean.FALSE;
        this.f44009f = androidx.compose.runtime.d.j(bool);
        this.f44010g = androidx.compose.runtime.d.j(new f(0));
        this.f44012i = androidx.compose.runtime.d.j(null);
        this.k = androidx.compose.runtime.d.j(E.f43933a);
        this.f44013l = androidx.compose.runtime.d.j(bool);
        this.f44014m = androidx.compose.runtime.d.j(bool);
        this.f44015n = androidx.compose.runtime.d.j(bool);
        this.f44016o = androidx.compose.runtime.d.j(bool);
        this.f44017p = true;
        this.f44018q = androidx.compose.runtime.d.j(Boolean.TRUE);
        this.f44019r = new r(b4);
        this.f44020s = androidx.compose.runtime.d.j(bool);
        this.f44021t = androidx.compose.runtime.d.j(bool);
        this.f44022u = new V(11);
        this.f44023v = new C2362t(this, 1);
        this.f44024w = new C2362t(this, 2);
        this.f44025x = new C2362t(this, 3);
        this.f44026y = I.f();
        this.z = Z0.r.f16505g;
        this.f44002A = androidx.compose.runtime.d.j(new Z(j));
        this.f44003B = androidx.compose.runtime.d.j(new Z(j));
    }

    public final E a() {
        return (E) ((L0) this.k).getValue();
    }

    public final boolean b() {
        return ((Boolean) ((L0) this.f44009f).getValue()).booleanValue();
    }

    public final InterfaceC2258y c() {
        InterfaceC2258y interfaceC2258y = this.f44011h;
        if (interfaceC2258y == null || !interfaceC2258y.h()) {
            return null;
        }
        return interfaceC2258y;
    }

    public final j0 d() {
        return (j0) ((L0) this.f44012i).getValue();
    }

    public final void e(long j) {
        ((L0) this.f44003B).setValue(new Z(j));
    }

    public final void f(long j) {
        ((L0) this.f44002A).setValue(new Z(j));
    }
}
