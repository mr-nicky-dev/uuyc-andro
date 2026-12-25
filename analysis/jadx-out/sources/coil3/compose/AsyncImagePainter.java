package coil3.compose;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.v0;
import I7.g;
import Pe.d;
import Qe.k;
import Z0.C0981l;
import android.os.Trace;
import p049d1.a;
import p050d4.n;
import p055da.h;
import p066e4.b;
import p066e4.c;
import p104gf.AbstractC1966x;
import p104gf.B;
import p104gf.C;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p104gf.z0;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p204o1.C2270j;
import p204o1.InterfaceC2271k;
import p234q1.J;
import p278t4.e;
import p278t4.q;
import p292u4.j;
import p335x4.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter extends a implements v0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final h f22051v = new h(7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0981l f22054h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22055i;
    public InterfaceC1946h0 j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public B f22056l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public d f22058n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public p066e4.h f22061q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f22062r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f22063s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f22064t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f22065u;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0466b0 f22052f = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f22053g = 1.0f;
    public long k = 9205357640488583168L;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public d f22057m = f22051v;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC2271k f22059o = C2270j.f43042c;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f22060p = 1;

    public AsyncImagePainter(b bVar) {
        this.f22062r = bVar;
        this.f22063s = N.c(bVar);
        Z zC = N.c(c.f33637a);
        this.f22064t = zC;
        this.f22065u = new I(zC);
    }

    public static final p278t4.h j(AsyncImagePainter asyncImagePainter, p278t4.h hVar, boolean z) {
        e eVarA = p278t4.h.a(hVar);
        eVarA.f45510d = new g(8, hVar, asyncImagePainter);
        p278t4.g gVar = hVar.f45563u;
        if (gVar.f45542g == null) {
            eVarA.f45519o = j.f47105a;
        }
        if (gVar.f45543h == null) {
            InterfaceC2271k interfaceC2271k = asyncImagePainter.f22059o;
            int i7 = p080f4.g.f34576b;
            eVarA.f45520p = (k.a(interfaceC2271k, C2270j.f43042c) || k.a(interfaceC2271k, C2270j.f43045f)) ? p292u4.g.f47095b : p292u4.g.f47094a;
        }
        if (gVar.f45544i == null) {
            eVarA.f45521q = p292u4.d.f47091b;
        }
        if (z) {
            Ee.k kVar = Ee.k.f5871a;
            eVarA.f45514h = kVar;
            eVarA.f45515i = kVar;
            eVarA.j = kVar;
        }
        return eVarA.a();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    public static final void k(AsyncImagePainter asyncImagePainter, p066e4.d dVar) {
        p278t4.k kVar;
        a aVarA;
        d dVar2;
        Object objA;
        v0 v0Var;
        v0 v0Var2;
        Z z = asyncImagePainter.f22064t;
        p066e4.d dVar3 = (p066e4.d) z.getValue();
        p066e4.d dVar4 = (p066e4.d) asyncImagePainter.f22057m.f(dVar);
        z.l(dVar4);
        InterfaceC2271k interfaceC2271k = asyncImagePainter.f22059o;
        if (!(dVar4 instanceof AsyncImagePainter$State$Success)) {
            if (dVar4 instanceof AsyncImagePainter$State$Error) {
                kVar = ((AsyncImagePainter$State$Error) dVar4).f22066a;
            } else {
                aVarA = null;
            }
            if (aVarA == null) {
                aVarA = dVar4.a();
            }
            ((L0) asyncImagePainter.f22052f).setValue(aVarA);
            if (dVar3.a() != dVar4.a()) {
                objA = dVar3.a();
                if (objA instanceof v0) {
                    v0Var = (v0) objA;
                } else {
                    v0Var = null;
                }
                if (v0Var != null) {
                    v0Var.b();
                }
                Object objA2 = dVar4.a();
                v0Var2 = objA2 instanceof v0 ? (v0) objA2 : null;
                if (v0Var2 != null) {
                    v0Var2.f();
                }
            }
            dVar2 = asyncImagePainter.f22058n;
            if (dVar2 != null) {
                dVar2.f(dVar4);
            }
        }
        kVar = ((AsyncImagePainter$State$Success) dVar4).f22067a;
        p335x4.g gVarA = ((f) n.e(kVar.n(), p278t4.j.f45569a)).a(p066e4.f.f33638a, kVar);
        if (gVarA instanceof p335x4.c) {
            a aVarA2 = dVar3.a();
            if (!(dVar3 instanceof AsyncImagePainter$State$Loading)) {
                aVarA2 = null;
            }
            a aVarA3 = dVar4.a();
            int i7 = p014af.b.f17923d;
            aVarA = new CrossfadePainter(aVarA2, aVarA3, interfaceC2271k, p014af.g.p(((p335x4.c) gVarA).f48620c, p014af.d.MILLISECONDS), ((kVar instanceof q) && ((q) kVar).f45594g) ? false : true);
        } else {
            aVarA = null;
        }
        if (aVarA == null) {
            aVarA = dVar4.a();
        }
        ((L0) asyncImagePainter.f22052f).setValue(aVarA);
        if (dVar3.a() != dVar4.a()) {
            objA = dVar3.a();
            if (objA instanceof v0) {
                v0Var = (v0) objA;
            } else {
                v0Var = null;
            }
            if (v0Var != null) {
                v0Var.b();
            }
            Object objA3 = dVar4.a();
            if (objA3 instanceof v0) {
            }
            if (v0Var2 != null) {
                v0Var2.f();
            }
        }
        dVar2 = asyncImagePainter.f22058n;
        if (dVar2 != null) {
            dVar2.f(dVar4);
        }
    }

    @Override // F0.v0
    public final void a() {
        InterfaceC1946h0 interfaceC1946h0 = this.j;
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
        this.j = null;
        Object obj = (a) ((L0) this.f22052f).getValue();
        v0 v0Var = obj instanceof v0 ? (v0) obj : null;
        if (v0Var != null) {
            v0Var.a();
        }
        this.f22055i = false;
    }

    @Override // F0.v0
    public final void b() {
        InterfaceC1946h0 interfaceC1946h0 = this.j;
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
        this.j = null;
        Object obj = (a) ((L0) this.f22052f).getValue();
        v0 v0Var = obj instanceof v0 ? (v0) obj : null;
        if (v0Var != null) {
            v0Var.b();
        }
        this.f22055i = false;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f22053g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C0981l c0981l) {
        this.f22054h = c0981l;
        return true;
    }

    @Override // F0.v0
    public final void f() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object obj = (a) ((L0) this.f22052f).getValue();
            v0 v0Var = obj instanceof v0 ? (v0) obj : null;
            if (v0Var != null) {
                v0Var.f();
            }
            l();
            this.f22055i = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // p049d1.a
    public final long h() {
        a aVar = (a) ((L0) this.f22052f).getValue();
        if (aVar != null) {
            return aVar.h();
        }
        return 9205357640488583168L;
    }

    @Override // p049d1.a
    public final void i(J j) {
        p018b1.b bVar = j.f43688a;
        long jD = bVar.d();
        if (!Y0.e.a(this.k, jD)) {
            this.k = jD;
        }
        a aVar = (a) ((L0) this.f22052f).getValue();
        if (aVar != null) {
            aVar.g(j, bVar.d(), this.f22053g, this.f22054h);
        }
    }

    public final void l() {
        b bVar = this.f22062r;
        if (bVar == null) {
            return;
        }
        B b4 = this.f22056l;
        Ee.e eVar = null;
        if (b4 == null) {
            k.k("scope");
            throw null;
        }
        Qb.b bVar2 = new Qb.b(this, bVar, eVar, 23);
        Ee.j coroutineContext = b4.getCoroutineContext();
        int i7 = p080f4.g.f34576b;
        AbstractC1966x abstractC1966x = (AbstractC1966x) coroutineContext.i0(AbstractC1966x.f36907b);
        z0 z0VarE = (abstractC1966x == null || abstractC1966x.equals(O.f36814b)) ? D.E(b4, O.f36814b, C.f36782d, bVar2) : D.E(D.c(new p080f4.d(b4.getCoroutineContext())), new p080f4.e(abstractC1966x), C.f36782d, bVar2);
        InterfaceC1946h0 interfaceC1946h0 = this.j;
        if (interfaceC1946h0 != null) {
            interfaceC1946h0.d(null);
        }
        this.j = z0VarE;
    }

    public final void m(b bVar) {
        if (k.a(this.f22062r, bVar)) {
            return;
        }
        this.f22062r = bVar;
        if (bVar == null) {
            InterfaceC1946h0 interfaceC1946h0 = this.j;
            if (interfaceC1946h0 != null) {
                interfaceC1946h0.d(null);
            }
            this.j = null;
        } else if (this.f22055i) {
            l();
        }
        if (bVar != null) {
            Z z = this.f22063s;
            z.getClass();
            z.m(null, bVar);
        }
    }
}
