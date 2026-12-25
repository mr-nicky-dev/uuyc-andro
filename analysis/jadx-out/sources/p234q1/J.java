package p234q1;

import H0.e;
import N1.m;
import Qe.k;
import S0.o;
import Z0.AbstractC0983n;
import Z0.C0975f;
import Z0.C0981l;
import Z0.F;
import Z0.InterfaceC0985p;
import Z0.K;
import p018b1.a;
import p018b1.b;
import p018b1.c;
import p018b1.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f43688a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2302o f43689b;

    @Override // p018b1.d
    public final void B(AbstractC0983n abstractC0983n, long j, long j10, long j11, float f10, c cVar) {
        this.f43688a.B(abstractC0983n, j, j10, j11, f10, cVar);
    }

    @Override // N1.c
    public final float B0(long j) {
        return this.f43688a.B0(j);
    }

    @Override // p018b1.d
    public final void C(C0975f c0975f, long j, long j10, long j11, float f10, C0981l c0981l, int i7) {
        this.f43688a.C(c0975f, j, j10, j11, f10, c0981l, i7);
    }

    @Override // p018b1.d
    public final void E0(long j, float f10, float f11, long j10, long j11, c cVar) {
        this.f43688a.E0(j, f10, f11, j10, j11, cVar);
    }

    @Override // p018b1.d
    public final void F(long j, long j10, long j11, float f10, int i7) {
        this.f43688a.F(j, j10, j11, f10, i7);
    }

    @Override // p018b1.d
    public final void G(K k, float f10, long j, c cVar) {
        this.f43688a.G(k, f10, j, cVar);
    }

    @Override // p018b1.d
    public final void K(long j, float f10, long j10, c cVar) {
        this.f43688a.K(j, f10, j10, cVar);
    }

    @Override // N1.c
    public final long N(int i7) {
        return this.f43688a.N(i7);
    }

    @Override // N1.c
    public final long P(float f10) {
        return this.f43688a.P(f10);
    }

    @Override // N1.c
    public final float V(int i7) {
        return this.f43688a.V(i7);
    }

    @Override // N1.c
    public final float Y(float f10) {
        return f10 / this.f43688a.getDensity();
    }

    public final void a() {
        b bVar = this.f43688a;
        InterfaceC0985p interfaceC0985pJ = bVar.f20858b.j();
        InterfaceC2299l interfaceC2299l = this.f43689b;
        if (interfaceC2299l == null) {
            throw H.b.b("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        o oVar = (o) interfaceC2299l;
        o oVarF = oVar.f12647a.f12652f;
        if (oVarF != null && (oVarF.f12650d & 4) != 0) {
            while (true) {
                if (oVarF != null) {
                    int i7 = oVarF.f12649c;
                    if ((i7 & 2) == 0) {
                        if ((i7 & 4) != 0) {
                            break;
                        } else {
                            oVarF = oVarF.f12652f;
                        }
                    }
                }
                oVarF = null;
                break;
            }
        } else {
            oVarF = null;
            break;
        }
        if (oVarF == null) {
            e0 e0VarT = AbstractC2293f.t(interfaceC2299l, 4);
            if (e0VarT.Z0() == oVar.f12647a) {
                e0VarT = e0VarT.f43838p;
                k.b(e0VarT);
            }
            e0VarT.o1(interfaceC0985pJ, (p033c1.b) bVar.f20858b.f43969b);
            return;
        }
        e eVar = null;
        while (oVarF != null) {
            if (oVarF instanceof InterfaceC2302o) {
                InterfaceC2302o interfaceC2302o = (InterfaceC2302o) oVarF;
                p033c1.b bVar2 = (p033c1.b) bVar.f20858b.f43969b;
                e0 e0VarT2 = AbstractC2293f.t(interfaceC2302o, 4);
                long jV = Se.b.v(e0VarT2.f43017c);
                H h5 = e0VarT2.f43837o;
                h5.getClass();
                K.a(h5).getSharedDrawScope().b(interfaceC0985pJ, jV, e0VarT2, interfaceC2302o, bVar2);
            } else if ((oVarF.f12649c & 4) != 0 && (oVarF instanceof AbstractC2300m)) {
                int i10 = 0;
                for (o oVar2 = ((AbstractC2300m) oVarF).f43874p; oVar2 != null; oVar2 = oVar2.f12652f) {
                    if ((oVar2.f12649c & 4) != 0) {
                        i10++;
                        if (i10 == 1) {
                            oVarF = oVar2;
                        } else {
                            if (eVar == null) {
                                eVar = new e(new o[16]);
                            }
                            if (oVarF != null) {
                                eVar.b(oVarF);
                                oVarF = null;
                            }
                            eVar.b(oVar2);
                        }
                    }
                }
                if (i10 == 1) {
                }
            }
            oVarF = AbstractC2293f.f(eVar);
        }
    }

    public final void b(InterfaceC0985p interfaceC0985p, long j, e0 e0Var, InterfaceC2302o interfaceC2302o, p033c1.b bVar) {
        InterfaceC2302o interfaceC2302o2 = this.f43689b;
        this.f43689b = interfaceC2302o;
        m mVar = e0Var.f43837o.f43678y;
        b bVar2 = this.f43688a;
        p237q5.d dVar = bVar2.f20858b;
        a aVar = ((b) dVar.f43970c).f20857a;
        N1.c cVar = aVar.f20853a;
        m mVar2 = aVar.f20854b;
        InterfaceC0985p interfaceC0985pJ = dVar.j();
        p237q5.d dVar2 = bVar2.f20858b;
        long jO = dVar2.o();
        p033c1.b bVar3 = (p033c1.b) dVar2.f43969b;
        dVar2.v(e0Var);
        dVar2.w(mVar);
        dVar2.u(interfaceC0985p);
        dVar2.x(j);
        dVar2.f43969b = bVar;
        interfaceC0985p.b();
        try {
            interfaceC2302o.u(this);
            interfaceC0985p.p();
            dVar2.v(cVar);
            dVar2.w(mVar2);
            dVar2.u(interfaceC0985pJ);
            dVar2.x(jO);
            dVar2.f43969b = bVar3;
            this.f43689b = interfaceC2302o2;
        } catch (Throwable th) {
            interfaceC0985p.p();
            dVar2.v(cVar);
            dVar2.w(mVar2);
            dVar2.u(interfaceC0985pJ);
            dVar2.x(jO);
            dVar2.f43969b = bVar3;
            throw th;
        }
    }

    @Override // N1.c
    public final float c0() {
        return this.f43688a.c0();
    }

    @Override // p018b1.d
    public final long d() {
        return this.f43688a.d();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f43688a.getDensity() * f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43688a.getDensity();
    }

    @Override // p018b1.d
    public final m getLayoutDirection() {
        return this.f43688a.f20857a.f20854b;
    }

    @Override // p018b1.d
    public final p237q5.d h0() {
        return this.f43688a.f20858b;
    }

    @Override // p018b1.d
    public final void i0(AbstractC0983n abstractC0983n, long j, long j10, float f10, c cVar) {
        this.f43688a.i0(abstractC0983n, j, j10, f10, cVar);
    }

    @Override // p018b1.d
    public final void l0(long j, long j10, long j11, float f10, c cVar, C0981l c0981l, int i7) {
        this.f43688a.l0(j, j10, j11, f10, cVar, c0981l, i7);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f43688a.m0(j);
    }

    @Override // N1.c
    public final long o(float f10) {
        return this.f43688a.o(f10);
    }

    @Override // N1.c
    public final long p(long j) {
        return this.f43688a.p(j);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f43688a.r0(f10);
    }

    @Override // p018b1.d
    public final void t(F f10, long j, c cVar) {
        this.f43688a.t(f10, j, cVar);
    }

    @Override // p018b1.d
    public final long u0() {
        return this.f43688a.u0();
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f43688a.w0(j);
    }

    @Override // p018b1.d
    public final void x0(F f10, AbstractC0983n abstractC0983n, float f11, c cVar, int i7) {
        this.f43688a.x0(f10, abstractC0983n, f11, cVar, i7);
    }

    @Override // p018b1.d
    public final void y0(long j, long j10, long j11, long j12, c cVar, float f10) {
        this.f43688a.y0(j, j10, j11, j12, cVar, f10);
    }

    @Override // N1.c
    public final float z(long j) {
        return this.f43688a.z(j);
    }
}
