package p236q1;

import H0.e;
import N1.m;
import Oe.k;
import S0.o;
import Z0.AbstractC1016n;
import Z0.C1008f;
import Z0.C1014l;
import Z0.F;
import Z0.InterfaceC1018p;
import Z0.K;
import p017b1.b;
import p017b1.c;
import p017b1.d;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class J implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f43215a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC2293o f43216b;

    @Override // N1.c
    public final float B0(long j) {
        return this.f43215a.B0(j);
    }

    @Override // p017b1.d
    public final void C(long j, long j10, long j11, float f10, int i10) {
        this.f43215a.C(j, j10, j11, f10, i10);
    }

    @Override // p017b1.d
    public final void D(K k, float f10, long j, c cVar) {
        this.f43215a.D(k, f10, j, cVar);
    }

    @Override // p017b1.d
    public final void E0(long j, float f10, float f11, long j10, long j11, c cVar) {
        this.f43215a.E0(j, f10, f11, j10, j11, cVar);
    }

    @Override // p017b1.d
    public final void I(long j, float f10, long j10, c cVar) {
        this.f43215a.I(j, f10, j10, cVar);
    }

    @Override // N1.c
    public final long L(int i10) {
        return this.f43215a.L(i10);
    }

    @Override // N1.c
    public final long N(float f10) {
        return this.f43215a.N(f10);
    }

    @Override // N1.c
    public final float T(int i10) {
        return this.f43215a.T(i10);
    }

    @Override // N1.c
    public final float W(float f10) {
        return f10 / this.f43215a.getDensity();
    }

    public final void a() {
        b bVar = this.f43215a;
        InterfaceC1018p interfaceC1018pK = bVar.f20307b.k();
        InterfaceC2290l interfaceC2290l = this.f43216b;
        if (interfaceC2290l == null) {
            throw H.b.b("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        o oVar = (o) interfaceC2290l;
        o oVarF = oVar.f12600a.f12605f;
        if (oVarF != null && (oVarF.f12603d & 4) != 0) {
            while (true) {
                if (oVarF != null) {
                    int i10 = oVarF.f12602c;
                    if ((i10 & 2) == 0) {
                        if ((i10 & 4) != 0) {
                            break;
                        } else {
                            oVarF = oVarF.f12605f;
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
            e0 e0VarT = AbstractC2284f.t(interfaceC2290l, 4);
            if (e0VarT.Z0() == oVar.f12600a) {
                e0VarT = e0VarT.f43365p;
                k.b(e0VarT);
            }
            e0VarT.o1(interfaceC1018pK, (p033c1.b) bVar.f20307b.f43497c);
            return;
        }
        e eVar = null;
        while (oVarF != null) {
            if (oVarF instanceof InterfaceC2293o) {
                InterfaceC2293o interfaceC2293o = (InterfaceC2293o) oVarF;
                p033c1.b bVar2 = (p033c1.b) bVar.f20307b.f43497c;
                e0 e0VarT2 = AbstractC2284f.t(interfaceC2293o, 4);
                long jN = a.N(e0VarT2.f42619c);
                H h5 = e0VarT2.f43364o;
                h5.getClass();
                K.a(h5).getSharedDrawScope().b(interfaceC1018pK, jN, e0VarT2, interfaceC2293o, bVar2);
            } else if ((oVarF.f12602c & 4) != 0 && (oVarF instanceof AbstractC2291m)) {
                int i11 = 0;
                for (o oVar2 = ((AbstractC2291m) oVarF).f43401p; oVar2 != null; oVar2 = oVar2.f12605f) {
                    if ((oVar2.f12602c & 4) != 0) {
                        i11++;
                        if (i11 == 1) {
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
                if (i11 == 1) {
                }
            }
            oVarF = AbstractC2284f.f(eVar);
        }
    }

    public final void b(InterfaceC1018p interfaceC1018p, long j, e0 e0Var, InterfaceC2293o interfaceC2293o, p033c1.b bVar) {
        InterfaceC2293o interfaceC2293o2 = this.f43216b;
        this.f43216b = interfaceC2293o;
        m mVar = e0Var.f43364o.f43205y;
        b bVar2 = this.f43215a;
        p239q5.d dVar = bVar2.f20307b;
        p017b1.a aVar = ((b) dVar.f43498d).f20306a;
        N1.c cVar = aVar.f20302a;
        m mVar2 = aVar.f20303b;
        InterfaceC1018p interfaceC1018pK = dVar.k();
        p239q5.d dVar2 = bVar2.f20307b;
        long jP = dVar2.p();
        p033c1.b bVar3 = (p033c1.b) dVar2.f43497c;
        dVar2.w(e0Var);
        dVar2.x(mVar);
        dVar2.v(interfaceC1018p);
        dVar2.y(j);
        dVar2.f43497c = bVar;
        interfaceC1018p.d();
        try {
            interfaceC2293o.s(this);
            interfaceC1018p.q();
            dVar2.w(cVar);
            dVar2.x(mVar2);
            dVar2.v(interfaceC1018pK);
            dVar2.y(jP);
            dVar2.f43497c = bVar3;
            this.f43216b = interfaceC2293o2;
        } catch (Throwable th) {
            interfaceC1018p.q();
            dVar2.w(cVar);
            dVar2.x(mVar2);
            dVar2.v(interfaceC1018pK);
            dVar2.y(jP);
            dVar2.f43497c = bVar3;
            throw th;
        }
    }

    @Override // N1.c
    public final float c0() {
        return this.f43215a.c0();
    }

    @Override // p017b1.d
    public final long d() {
        return this.f43215a.d();
    }

    @Override // N1.c
    public final float g0(float f10) {
        return this.f43215a.getDensity() * f10;
    }

    @Override // N1.c
    public final float getDensity() {
        return this.f43215a.getDensity();
    }

    @Override // p017b1.d
    public final m getLayoutDirection() {
        return this.f43215a.f20306a.f20303b;
    }

    @Override // p017b1.d
    public final p239q5.d h0() {
        return this.f43215a.f20307b;
    }

    @Override // p017b1.d
    public final void i0(AbstractC1016n abstractC1016n, long j, long j10, float f10, c cVar) {
        this.f43215a.i0(abstractC1016n, j, j10, f10, cVar);
    }

    @Override // p017b1.d
    public final void l0(long j, long j10, long j11, float f10, c cVar, C1014l c1014l, int i10) {
        this.f43215a.l0(j, j10, j11, f10, cVar, c1014l, i10);
    }

    @Override // N1.c
    public final long m(float f10) {
        return this.f43215a.m(f10);
    }

    @Override // N1.c
    public final int m0(long j) {
        return this.f43215a.m0(j);
    }

    @Override // N1.c
    public final long n(long j) {
        return this.f43215a.n(j);
    }

    @Override // p017b1.d
    public final void r(F f10, long j, c cVar) {
        this.f43215a.r(f10, j, cVar);
    }

    @Override // N1.c
    public final int r0(float f10) {
        return this.f43215a.r0(f10);
    }

    @Override // p017b1.d
    public final long u0() {
        return this.f43215a.u0();
    }

    @Override // N1.c
    public final long w0(long j) {
        return this.f43215a.w0(j);
    }

    @Override // N1.c
    public final float x(long j) {
        return this.f43215a.x(j);
    }

    @Override // p017b1.d
    public final void x0(F f10, AbstractC1016n abstractC1016n, float f11, c cVar, int i10) {
        this.f43215a.x0(f10, abstractC1016n, f11, cVar, i10);
    }

    @Override // p017b1.d
    public final void y(AbstractC1016n abstractC1016n, long j, long j10, long j11, float f10, c cVar) {
        this.f43215a.y(abstractC1016n, j, j10, j11, f10, cVar);
    }

    @Override // p017b1.d
    public final void y0(long j, long j10, long j11, long j12, c cVar, float f10) {
        this.f43215a.y0(j, j10, j11, j12, cVar, f10);
    }

    @Override // p017b1.d
    public final void z(C1008f c1008f, long j, long j10, long j11, float f10, C1014l c1014l, int i10) {
        this.f43215a.z(c1008f, j, j10, j11, f10, c1014l, i10);
    }
}
