package p068e9;

import Ce.d;
import Zd.a;
import androidx.lifecycle.C1220x;
import p010aa.g;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p179m5.b;
import p256ra.c;
import p357ye.i;
import p357ye.p;
import yc.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z4 extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p f34059d = p179m5.a.K(new R2(22));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f34060e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f34061f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f34062g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f34063h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f34064i;
    public final I j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f34065l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f34066m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f34067n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f34068o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f34069p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f34070q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f34071r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f34072s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final I f34073t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Z f34074u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final I f34075v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f34076w;

    public Z4() {
        i iVar = i.f48728a;
        this.f34060e = p179m5.a.J(iVar, new N4(2));
        this.f34061f = p179m5.a.J(iVar, new N4(3));
        this.f34062g = p179m5.a.J(iVar, new N4(4));
        p pVarK = p179m5.a.K(new R2(23));
        this.f34063h = pVarK;
        Boolean bool = Boolean.FALSE;
        Z zC = N.c(bool);
        this.f34064i = zC;
        this.j = new I(zC);
        Z zC2 = N.c(bool);
        this.k = zC2;
        this.f34065l = new I(zC2);
        Z zC3 = N.c(bool);
        this.f34066m = zC3;
        this.f34067n = new I(zC3);
        Z zC4 = N.c(bool);
        this.f34068o = zC4;
        this.f34069p = new I(zC4);
        this.f34070q = g.f17342e;
        this.f34071r = g.f17343f;
        Z zC5 = N.c(((m) pVarK.getValue()).f48534b.k().getValue());
        this.f34072s = zC5;
        this.f34073t = new I(zC5);
        Z zC6 = N.c(bool);
        this.f34074u = zC6;
        this.f34075v = new I(zC6);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        Boolean boolValueOf = Boolean.valueOf(((c) this.f34062g.getValue()).l().a());
        Z z = this.f34066m;
        z.getClass();
        d dVar = null;
        z.m(null, boolValueOf);
        C1790r4 c1790r4 = new C1790r4(this, dVar, 6);
        C1220x c1220x = this.f16613c;
        b.L(c1220x, c1790r4);
        if (this.f34070q) {
            b.L(c1220x, new Y4(this, dVar, 1));
        }
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        Y4.b.F("setting");
    }
}
