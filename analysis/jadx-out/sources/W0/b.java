package W0;

import Bg.C0160n;
import N1.m;
import Qe.k;
import S0.o;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2302o;
import p234q1.J;
import p234q1.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends o implements i0, a, InterfaceC2302o {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final c f14205o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f14206p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Pe.d f14207q;

    public b(c cVar, Pe.d dVar) {
        this.f14205o = cVar;
        this.f14207q = dVar;
        cVar.f14208a = this;
    }

    @Override // S0.o
    public final void M0() {
        S0();
    }

    @Override // p234q1.InterfaceC2302o
    public final void R() {
        S0();
    }

    public final void S0() {
        this.f14206p = false;
        this.f14205o.f14209b = null;
        AbstractC2293f.l(this);
    }

    @Override // p234q1.InterfaceC2299l
    public final void X() {
        S0();
    }

    @Override // p234q1.InterfaceC2299l
    public final void b() {
        S0();
    }

    @Override // W0.a
    public final long d() {
        return Se.b.v(AbstractC2293f.t(this, 128).f43017c);
    }

    @Override // W0.a
    public final N1.c getDensity() {
        return AbstractC2293f.v(this).f43677x;
    }

    @Override // W0.a
    public final m getLayoutDirection() {
        return AbstractC2293f.v(this).f43678y;
    }

    @Override // p234q1.i0
    public final void o0() {
        S0();
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        boolean z = this.f14206p;
        c cVar = this.f14205o;
        if (!z) {
            cVar.f14209b = null;
            AbstractC2293f.r(this, new C0160n(7, this, cVar));
            if (cVar.f14209b == null) {
                throw H.b.b("DrawResult not defined, did you forget to call onDraw?");
            }
            this.f14206p = true;
        }
        I4.c cVar2 = cVar.f14209b;
        k.b(cVar2);
        ((Pe.d) cVar2.f7674b).f(j);
    }

    @Override // S0.o
    public final void L0() {
    }
}
