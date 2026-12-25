package p242q9;

import Ce.d;
import N9.C0618h;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import ef.D;
import p098g9.C1939b0;
import p098g9.J;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p129ic.f;
import p357ye.i;
import p357ye.p;

/* JADX INFO: renamed from: q9.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2309f extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f43583d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f43584e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1939b0 f43585f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f43586g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f43587h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f43588i;
    public final p j;
    public final Z k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f43589l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Z f43590m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final I f43591n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Z f43592o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final I f43593p;

    public C2309f(J j, boolean z) {
        this.f43583d = j;
        this.f43584e = z;
        this.f43585f = j.y();
        i iVar = i.f48728a;
        this.f43586g = p179m5.a.J(iVar, new p098g9.I(16));
        this.f43587h = p179m5.a.J(iVar, new p098g9.I(17));
        this.f43588i = p179m5.a.K(new C0618h(this, 3));
        this.j = p179m5.a.K(new C0618h(this, 4));
        Z zC = N.c(null);
        this.k = zC;
        this.f43589l = new I(zC);
        Z zC2 = N.c(B.f43541a);
        this.f43590m = zC2;
        this.f43591n = new I(zC2);
        Z zC3 = N.c(null);
        this.f43592o = zC3;
        this.f43593p = new I(zC3);
    }

    @Override // Zd.a
    public final void e() {
        super.e();
        C1220x c1220x = this.f16613c;
        d dVar = null;
        D.F(S.i(c1220x), null, null, new C2307d(this, dVar, 0), 3);
        D.F(S.i(c1220x), null, null, new C2307d(this, dVar, 1), 3);
        D.F(S.i(c1220x), null, null, new C2308e(this, dVar, 0), 3);
        if (m()) {
            D.F(S.i(c1220x), null, null, new C2307d(this, dVar, 2), 3);
        }
    }

    public final boolean m() {
        f fVarD = this.f43585f.D();
        return fVarD != null && fVarD.b();
    }
}
