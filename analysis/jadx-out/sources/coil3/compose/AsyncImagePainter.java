package coil3.compose;

import Ce.i;
import F0.InterfaceC0428b0;
import F0.InterfaceC0467v0;
import F0.L0;
import I7.g;
import Ne.d;
import Oe.k;
import Qa.D0;
import Z0.C1014l;
import android.os.Trace;
import ef.AbstractC1883x;
import ef.B;
import ef.C;
import ef.D;
import ef.InterfaceC1863h0;
import ef.O;
import ef.z0;
import p032c0.f0;
import p049d1.a;
import p051d4.n;
import p065e4.b;
import p065e4.c;
import p065e4.h;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p204o1.C2244j;
import p204o1.InterfaceC2245k;
import p236q1.J;
import p276t4.e;
import p276t4.l;
import p276t4.r;
import p291u4.j;
import p336x4.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter extends a implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final f0 f22820v = new f0(7);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1014l f22823h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f22824i;
    public InterfaceC1863h0 j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public B f22825l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public d f22827n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h f22830q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f22831r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final Z f22832s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Z f22833t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final I f22834u;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final InterfaceC0428b0 f22821f = androidx.compose.runtime.d.j(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f22822g = 1.0f;
    public long k = 9205357640488583168L;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public d f22826m = f22820v;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public InterfaceC2245k f22828o = C2244j.f42644c;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f22829p = 1;

    public AsyncImagePainter(b bVar) {
        this.f22831r = bVar;
        this.f22832s = N.c(bVar);
        Z zC = N.c(c.f33151a);
        this.f22833t = zC;
        this.f22834u = new I(zC);
    }

    public static final p276t4.h j(AsyncImagePainter asyncImagePainter, p276t4.h hVar, boolean z) {
        e eVarA = p276t4.h.a(hVar);
        eVarA.f46273d = new g(8, hVar, asyncImagePainter);
        p276t4.g gVar = hVar.f46326u;
        if (gVar.f46305g == null) {
            eVarA.f46282o = j.f46947a;
        }
        if (gVar.f46306h == null) {
            InterfaceC2245k interfaceC2245k = asyncImagePainter.f22828o;
            int i10 = p078f4.g.f35520b;
            eVarA.f46283p = (k.a(interfaceC2245k, C2244j.f42644c) || k.a(interfaceC2245k, C2244j.f42647f)) ? p291u4.g.f46937b : p291u4.g.f46936a;
        }
        if (gVar.f46307i == null) {
            eVarA.f46284q = p291u4.d.f46933b;
        }
        if (z) {
            Ce.j jVar = Ce.j.f3513a;
            eVarA.f46277h = jVar;
            eVarA.f46278i = jVar;
            eVarA.j = jVar;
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
    public static final void k(AsyncImagePainter asyncImagePainter, p065e4.d dVar) {
        l lVar;
        a aVarA;
        d dVar2;
        Object objA;
        InterfaceC0467v0 interfaceC0467v0;
        InterfaceC0467v0 interfaceC0467v1;
        Z z = asyncImagePainter.f22833t;
        p065e4.d dVar3 = (p065e4.d) z.getValue();
        p065e4.d dVar4 = (p065e4.d) asyncImagePainter.f22826m.e(dVar);
        z.l(dVar4);
        InterfaceC2245k interfaceC2245k = asyncImagePainter.f22828o;
        if (!(dVar4 instanceof AsyncImagePainter$State$Success)) {
            if (dVar4 instanceof AsyncImagePainter$State$Error) {
                lVar = ((AsyncImagePainter$State$Error) dVar4).f22835a;
            } else {
                aVarA = null;
            }
            if (aVarA == null) {
                aVarA = dVar4.a();
            }
            ((L0) asyncImagePainter.f22821f).setValue(aVarA);
            if (dVar3.a() != dVar4.a()) {
                objA = dVar3.a();
                if (objA instanceof InterfaceC0467v0) {
                    interfaceC0467v0 = (InterfaceC0467v0) objA;
                } else {
                    interfaceC0467v0 = null;
                }
                if (interfaceC0467v0 != null) {
                    interfaceC0467v0.b();
                }
                Object objA2 = dVar4.a();
                interfaceC0467v1 = objA2 instanceof InterfaceC0467v0 ? (InterfaceC0467v0) objA2 : null;
                if (interfaceC0467v1 != null) {
                    interfaceC0467v1.f();
                }
            }
            dVar2 = asyncImagePainter.f22827n;
            if (dVar2 != null) {
                dVar2.e(dVar4);
            }
        }
        lVar = ((AsyncImagePainter$State$Success) dVar4).f22836a;
        p336x4.g gVarA = ((f) n.e(lVar.n(), p276t4.k.f46334a)).a(p065e4.f.f33152a, lVar);
        if (gVarA instanceof p336x4.c) {
            a aVarA2 = dVar3.a();
            if (!(dVar3 instanceof AsyncImagePainter$State$Loading)) {
                aVarA2 = null;
            }
            a aVarA3 = dVar4.a();
            int i10 = Ye.b.f16210d;
            aVarA = new CrossfadePainter(aVarA2, aVarA3, interfaceC2245k, Ye.g.p(((p336x4.c) gVarA).f48167c, Ye.d.MILLISECONDS), ((lVar instanceof r) && ((r) lVar).f46359g) ? false : true);
        } else {
            aVarA = null;
        }
        if (aVarA == null) {
            aVarA = dVar4.a();
        }
        ((L0) asyncImagePainter.f22821f).setValue(aVarA);
        if (dVar3.a() != dVar4.a()) {
            objA = dVar3.a();
            if (objA instanceof InterfaceC0467v0) {
                interfaceC0467v0 = (InterfaceC0467v0) objA;
            } else {
                interfaceC0467v0 = null;
            }
            if (interfaceC0467v0 != null) {
                interfaceC0467v0.b();
            }
            Object objA3 = dVar4.a();
            if (objA3 instanceof InterfaceC0467v0) {
            }
            if (interfaceC0467v1 != null) {
                interfaceC0467v1.f();
            }
        }
        dVar2 = asyncImagePainter.f22827n;
        if (dVar2 != null) {
            dVar2.e(dVar4);
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
        InterfaceC1863h0 interfaceC1863h0 = this.j;
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
        this.j = null;
        Object obj = (a) ((L0) this.f22821f).getValue();
        InterfaceC0467v0 interfaceC0467v0 = obj instanceof InterfaceC0467v0 ? (InterfaceC0467v0) obj : null;
        if (interfaceC0467v0 != null) {
            interfaceC0467v0.a();
        }
        this.f22824i = false;
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        InterfaceC1863h0 interfaceC1863h0 = this.j;
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
        this.j = null;
        Object obj = (a) ((L0) this.f22821f).getValue();
        InterfaceC0467v0 interfaceC0467v0 = obj instanceof InterfaceC0467v0 ? (InterfaceC0467v0) obj : null;
        if (interfaceC0467v0 != null) {
            interfaceC0467v0.b();
        }
        this.f22824i = false;
    }

    @Override // p049d1.a
    public final boolean c(float f10) {
        this.f22822g = f10;
        return true;
    }

    @Override // p049d1.a
    public final boolean d(C1014l c1014l) {
        this.f22823h = c1014l;
        return true;
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object obj = (a) ((L0) this.f22821f).getValue();
            InterfaceC0467v0 interfaceC0467v0 = obj instanceof InterfaceC0467v0 ? (InterfaceC0467v0) obj : null;
            if (interfaceC0467v0 != null) {
                interfaceC0467v0.f();
            }
            l();
            this.f22824i = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // p049d1.a
    public final long h() {
        a aVar = (a) ((L0) this.f22821f).getValue();
        if (aVar != null) {
            return aVar.h();
        }
        return 9205357640488583168L;
    }

    @Override // p049d1.a
    public final void i(J j) {
        p017b1.b bVar = j.f43215a;
        long jD = bVar.d();
        if (!Y0.e.a(this.k, jD)) {
            this.k = jD;
        }
        a aVar = (a) ((L0) this.f22821f).getValue();
        if (aVar != null) {
            aVar.g(j, bVar.d(), this.f22822g, this.f22823h);
        }
    }

    public final void l() {
        b bVar = this.f22831r;
        if (bVar == null) {
            return;
        }
        B b4 = this.f22825l;
        Ce.d dVar = null;
        if (b4 == null) {
            k.k("scope");
            throw null;
        }
        D0 d9 = new D0(this, bVar, dVar, 19);
        i coroutineContext = b4.getCoroutineContext();
        int i10 = p078f4.g.f35520b;
        AbstractC1883x abstractC1883x = (AbstractC1883x) coroutineContext.e0(AbstractC1883x.f34926b);
        z0 z0VarE = (abstractC1883x == null || abstractC1883x.equals(O.f34833b)) ? D.E(b4, O.f34833b, C.f34801d, d9) : D.E(D.c(new p078f4.d(b4.getCoroutineContext())), new p078f4.e(abstractC1883x), C.f34801d, d9);
        InterfaceC1863h0 interfaceC1863h0 = this.j;
        if (interfaceC1863h0 != null) {
            interfaceC1863h0.d(null);
        }
        this.j = z0VarE;
    }

    public final void m(b bVar) {
        if (k.a(this.f22831r, bVar)) {
            return;
        }
        this.f22831r = bVar;
        if (bVar == null) {
            InterfaceC1863h0 interfaceC1863h0 = this.j;
            if (interfaceC1863h0 != null) {
                interfaceC1863h0.d(null);
            }
            this.j = null;
        } else if (this.f22824i) {
            l();
        }
        if (bVar != null) {
            Z z = this.f22832s;
            z.getClass();
            z.m(null, bVar);
        }
    }
}
