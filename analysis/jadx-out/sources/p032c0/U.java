package p032c0;

import C0.n0;
import C0.o0;
import E.e;
import F0.E;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.W;
import N1.c;
import N1.l;
import Q8.t;
import S0.o;
import Y0.b;
import android.view.View;
import androidx.compose.runtime.d;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import ef.C;
import ef.D;
import p101gf.h;
import p236q1.AbstractC2284f;
import p236q1.InterfaceC2293o;
import p236q1.InterfaceC2294p;
import p236q1.J;
import p236q1.e0;
import p236q1.i0;
import p236q1.u0;
import p277t5.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class U extends o implements InterfaceC2294p, InterfaceC2293o, u0, i0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public o0 f22020o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public n0 f22021p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public i0 f22022q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f22023r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public c f22024s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public h0 f22025t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public E f22027v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public l f22029x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public h f22030y;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final InterfaceC0428b0 f22026u = d.i(null, W.f5427c);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f22028w = 9205357640488583168L;

    public U(o0 o0Var, n0 n0Var, i0 i0Var) {
        this.f22020o = o0Var;
        this.f22021p = n0Var;
        this.f22022q = i0Var;
    }

    @Override // p236q1.InterfaceC2294p
    public final void A(e0 e0Var) {
        ((L0) this.f22026u).setValue(e0Var);
    }

    @Override // p236q1.u0
    public final void F0(SemanticsConfiguration semanticsConfiguration) {
        semanticsConfiguration.h(V.f22031a, new T(this, 1));
    }

    @Override // S0.o
    public final void K0() {
        o0();
        this.f22030y = e.f(0, 7, null);
        D.F(G0(), null, C.f34801d, new t(this, (Ce.d) null, 16), 1);
    }

    @Override // S0.o
    public final void L0() {
        h0 h0Var = this.f22025t;
        if (h0Var != null) {
            ((j0) h0Var).b();
        }
        this.f22025t = null;
    }

    public final long S0() {
        if (this.f22027v == null) {
            this.f22027v = d.e(new T(this, 2));
        }
        E e5 = this.f22027v;
        if (e5 != null) {
            return ((b) e5.getValue()).f15891a;
        }
        return 9205357640488583168L;
    }

    public final void T0() {
        h0 h0Var = this.f22025t;
        if (h0Var != null) {
            ((j0) h0Var).b();
        }
        View viewX = this.f22023r;
        if (viewX == null) {
            viewX = AbstractC2284f.x(this);
        }
        this.f22023r = viewX;
        c cVar = this.f22024s;
        if (cVar == null) {
            cVar = AbstractC2284f.v(this).f43204x;
        }
        this.f22024s = cVar;
        this.f22025t = this.f22022q.b(viewX, cVar);
        V0();
    }

    public final void U0() {
        c cVar = this.f22024s;
        if (cVar == null) {
            cVar = AbstractC2284f.v(this).f43204x;
            this.f22024s = cVar;
        }
        long j = ((b) this.f22020o.e(cVar)).f15891a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (9223372034707292159L & S0()) == 9205357640488583168L) {
            this.f22028w = 9205357640488583168L;
            h0 h0Var = this.f22025t;
            if (h0Var != null) {
                ((j0) h0Var).b();
                return;
            }
            return;
        }
        this.f22028w = b.h(S0(), j);
        if (this.f22025t == null) {
            T0();
        }
        h0 h0Var2 = this.f22025t;
        if (h0Var2 != null) {
            h0Var2.a(this.f22028w, 9205357640488583168L);
        }
        V0();
    }

    public final void V0() {
        c cVar;
        h0 h0Var = this.f22025t;
        if (h0Var == null || (cVar = this.f22024s) == null) {
            return;
        }
        j0 j0Var = (j0) h0Var;
        long jC = j0Var.c();
        l lVar = this.f22029x;
        if (lVar != null && jC == lVar.f9461a) {
            return;
        }
        this.f22021p.e(new N1.h(cVar.n(a.N(j0Var.c()))));
        this.f22029x = new l(j0Var.c());
    }

    @Override // p236q1.i0
    public final void o0() {
        AbstractC2284f.r(this, new T(this, 0));
    }

    @Override // p236q1.InterfaceC2293o
    public final void s(J j) {
        j.a();
        h hVar = this.f22030y;
        if (hVar != null) {
            hVar.m(A.f48718a);
        }
    }
}
