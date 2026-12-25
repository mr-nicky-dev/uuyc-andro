package p254r9;

import Ae.j;
import Ae.q;
import Ee.e;
import P9.C0675h;
import U3.f;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.S;
import p028be.a;
import p099g9.d0;
import p104gf.D;
import p113h9.H;
import p113h9.Y;
import p158kf.I;
import p158kf.N;
import p158kf.Z;

/* JADX INFO: renamed from: r9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2396e extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f44916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f44917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Y f44918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f44919g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f44920h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f44921i;
    public final q j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f44922l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f44923m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f44924n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f44925o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f44926p;

    public C2396e(H h5, boolean z) {
        this.f44916d = h5;
        this.f44917e = z;
        this.f44918f = h5.y();
        j jVar = j.f1682a;
        this.f44919g = f.I(jVar, new d0(20));
        this.f44920h = f.I(jVar, new d0(21));
        this.f44921i = f.J(new C0675h(this, 3));
        this.j = f.J(new C0675h(this, 4));
        Z zC = N.c(null);
        this.k = zC;
        this.f44922l = new I(zC);
        Z zC2 = N.c(B.f44876a);
        this.f44923m = zC2;
        this.f44924n = new I(zC2);
        Z zC3 = N.c(null);
        this.f44925o = zC3;
        this.f44926p = new I(zC3);
    }

    @Override // p028be.a
    public final void e() {
        super.e();
        C1252x c1252x = this.f21129c;
        e eVar = null;
        D.F(S.i(c1252x), null, null, new C2395d(this, eVar, 0), 3);
        D.F(S.i(c1252x), null, null, new C2395d(this, eVar, 1), 3);
        D.F(S.i(c1252x), null, null, new p110h4.e(this, eVar, 3), 3);
        if (l()) {
            D.F(S.i(c1252x), null, null, new C2395d(this, eVar, 2), 3);
        }
    }

    public final boolean l() {
        p155kc.f fVarD = this.f44918f.D();
        return fVarD != null && fVarD.b();
    }
}
