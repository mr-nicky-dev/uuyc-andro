package p032c0;

import C0.t0;
import D5.a;
import F0.E;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.W;
import N1.c;
import N1.l;
import S0.o;
import Y0.b;
import android.view.View;
import androidx.compose.runtime.d;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p011ab.C1083d;
import p104gf.C;
import p104gf.D;
import p144jf.h;
import p234q1.AbstractC2293f;
import p234q1.InterfaceC2302o;
import p234q1.InterfaceC2303p;
import p234q1.J;
import p234q1.e0;
import p234q1.i0;
import p234q1.u0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends o implements InterfaceC2303p, InterfaceC2302o, u0, i0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C0.u0 f21313o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public t0 f21314p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public f0 f21315q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f21316r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c f21317s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public e0 f21318t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public E f21320v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f21322x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public h f21323y;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0466b0 f21319u = d.i(null, W.f6109c);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f21321w = 9205357640488583168L;

    public U(C0.u0 u0Var, t0 t0Var, f0 f0Var) {
        this.f21313o = u0Var;
        this.f21314p = t0Var;
        this.f21315q = f0Var;
    }

    @Override // p234q1.InterfaceC2303p
    public final void D(e0 e0Var) {
        ((L0) this.f21319u).setValue(e0Var);
    }

    @Override // p234q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        semanticsConfiguration.h(V.f21324a, new T(this, 1));
    }

    @Override // S0.o
    public final void K0() {
        o0();
        this.f21323y = a.d(0, 7, null);
        D.F(G0(), null, C.f36782d, new C1083d(this, null, 5), 1);
    }

    @Override // S0.o
    public final void L0() {
        e0 e0Var = this.f21318t;
        if (e0Var != null) {
            ((g0) e0Var).b();
        }
        this.f21318t = null;
    }

    public final long S0() {
        if (this.f21320v == null) {
            this.f21320v = d.e(new T(this, 2));
        }
        E e5 = this.f21320v;
        if (e5 != null) {
            return ((b) e5.getValue()).f15885a;
        }
        return 9205357640488583168L;
    }

    public final void T0() {
        e0 e0Var = this.f21318t;
        if (e0Var != null) {
            ((g0) e0Var).b();
        }
        View viewX = this.f21316r;
        if (viewX == null) {
            viewX = AbstractC2293f.x(this);
        }
        this.f21316r = viewX;
        c cVar = this.f21317s;
        if (cVar == null) {
            cVar = AbstractC2293f.v(this).f43677x;
        }
        this.f21317s = cVar;
        this.f21318t = this.f21315q.b(viewX, cVar);
        V0();
    }

    public final void U0() {
        c cVar = this.f21317s;
        if (cVar == null) {
            cVar = AbstractC2293f.v(this).f43677x;
            this.f21317s = cVar;
        }
        long j = ((b) this.f21313o.f(cVar)).f15885a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & S0()) == 9205357640488583168L) {
            this.f21321w = 9205357640488583168L;
            e0 e0Var = this.f21318t;
            if (e0Var != null) {
                ((g0) e0Var).b();
                return;
            }
            return;
        }
        this.f21321w = b.h(S0(), j);
        if (this.f21318t == null) {
            T0();
        }
        e0 e0Var2 = this.f21318t;
        if (e0Var2 != null) {
            e0Var2.a(this.f21321w, 9205357640488583168L);
        }
        V0();
    }

    public final void V0() {
        c cVar;
        e0 e0Var = this.f21318t;
        if (e0Var == null || (cVar = this.f21317s) == null) {
            return;
        }
        g0 g0Var = (g0) e0Var;
        long jC = g0Var.c();
        l lVar = this.f21322x;
        if (lVar != null && jC == lVar.f9961a) {
            return;
        }
        this.f21314p.f(new N1.h(cVar.p(Se.b.v(g0Var.c()))));
        this.f21322x = new l(g0Var.c());
    }

    @Override // p234q1.i0
    public final void o0() {
        AbstractC2293f.r(this, new T(this, 0));
    }

    @Override // p234q1.InterfaceC2302o
    public final void u(J j) {
        j.a();
        h hVar = this.f21323y;
        if (hVar != null) {
            hVar.o(Ae.C.f1672a);
        }
    }
}
