package B;

import D.C0;
import D.C0289b0;
import D.C0290c;
import D.C0298g;
import D.C0299g0;
import D.D0;
import D.G0;
import D.InterfaceC0314w;
import D.InterfaceC0316y;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class h0 extends v0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final f0 f1808v = new f0();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final F.d f1809w = p179m5.b.N();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public g0 f1810o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Executor f1811p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public D.q0 f1812q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public q0 f1813r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public L.l f1814s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public t0 f1815t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public D.r0 f1816u;

    public final void B() {
        D.r0 r0Var = this.f1816u;
        if (r0Var != null) {
            r0Var.b();
            this.f1816u = null;
        }
        q0 q0Var = this.f1813r;
        if (q0Var != null) {
            q0Var.a();
            this.f1813r = null;
        }
        L.l lVar = this.f1814s;
        if (lVar != null) {
            lVar.b();
            this.f1814s = null;
        }
        this.f1815t = null;
    }

    public final void C(g0 g0Var) {
        AbstractC1178f0.f();
        if (g0Var == null) {
            this.f1810o = null;
            this.f1904c = 2;
            o();
            return;
        }
        this.f1810o = g0Var;
        this.f1811p = f1809w;
        C0298g c0298g = this.f1908g;
        if ((c0298g != null ? c0298g.f3752a : null) != null) {
            D((D.h0) this.f1907f, c0298g);
            n();
        }
        m();
    }

    public final void D(D.h0 h0Var, C0298g c0298g) {
        AbstractC1178f0.f();
        InterfaceC0316y interfaceC0316yB = b();
        Objects.requireNonNull(interfaceC0316yB);
        B();
        p059de.e.k(null, this.f1814s == null);
        Matrix matrix = this.j;
        boolean zM = interfaceC0316yB.m();
        Size size = c0298g.f3752a;
        Rect rect = this.f1910i;
        if (rect == null) {
            rect = size != null ? new Rect(0, 0, size.getWidth(), size.getHeight()) : null;
        }
        Objects.requireNonNull(rect);
        int iG = g(interfaceC0316yB, k(interfaceC0316yB));
        D.U u10 = (D.U) this.f1907f;
        C0290c c0290c = D.U.f3714j0;
        L.l lVar = new L.l(1, 34, c0298g, matrix, zM, rect, iG, ((Integer) u10.e(c0290c, -1)).intValue(), interfaceC0316yB.m() && k(interfaceC0316yB));
        this.f1814s = lVar;
        A.d dVar = new A.d(2, this);
        AbstractC1178f0.f();
        lVar.a();
        lVar.f8684m.add(dVar);
        t0 t0VarC = this.f1814s.c(interfaceC0316yB, true);
        this.f1815t = t0VarC;
        this.f1813r = t0VarC.k;
        if (this.f1810o != null) {
            InterfaceC0316y interfaceC0316yB2 = b();
            L.l lVar2 = this.f1814s;
            if (interfaceC0316yB2 != null && lVar2 != null) {
                AbstractC1178f0.x(new L.i(lVar2, g(interfaceC0316yB2, k(interfaceC0316yB2)), ((Integer) ((D.U) this.f1907f).e(c0290c, -1)).intValue()));
            }
            g0 g0Var = this.f1810o;
            g0Var.getClass();
            t0 t0Var = this.f1815t;
            t0Var.getClass();
            this.f1811p.execute(new RunnableC0109c(3, g0Var, t0Var));
        }
        D.q0 q0VarD = D.q0.d(h0Var, c0298g.f3752a);
        k0 k0Var = q0VarD.f3803b;
        Range range = c0298g.f3754c;
        k0Var.getClass();
        ((C0289b0) k0Var.f1835d).q(D.G.j, range);
        int iZ = h0Var.z();
        if (iZ != 0) {
            k0Var.getClass();
            if (iZ != 0) {
                ((C0289b0) k0Var.f1835d).q(D0.f3637A0, Integer.valueOf(iZ));
            }
        }
        D.I i10 = c0298g.f3755d;
        if (i10 != null) {
            k0Var.d(i10);
        }
        if (this.f1810o != null) {
            q0VarD.b(this.f1813r, c0298g.f3753b, ((Integer) ((D.U) this.f1907f).e(D.U.f3715k0, -1)).intValue());
        }
        D.r0 r0Var = this.f1816u;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(2, this));
        this.f1816u = r0Var2;
        q0VarD.f3807f = r0Var2;
        this.f1812q = q0VarD;
        Object[] objArr = {q0VarD.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
    }

    @Override // B.v0
    public final D0 e(boolean z, G0 g10) {
        f1808v.getClass();
        D.h0 h0Var = f0.f1801a;
        D.I iA = g10.a(h0Var.r(), 1);
        if (z) {
            iA = D.I.x(iA, h0Var);
        }
        if (iA == null) {
            return null;
        }
        return new D.h0(C0299g0.k(((e0) j(iA)).f1798b));
    }

    @Override // B.v0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(1);
        return hashSet;
    }

    @Override // B.v0
    public final C0 j(D.I i10) {
        return new e0(C0289b0.n(i10));
    }

    @Override // B.v0
    public final D0 r(InterfaceC0314w interfaceC0314w, C0 c10) {
        ((C0289b0) c10.i()).q(D.T.f3710f0, 34);
        return c10.k();
    }

    public final String toString() {
        return "Preview:".concat(f());
    }

    @Override // B.v0
    public final C0298g u(D.I i10) {
        this.f1812q.a(i10);
        Object[] objArr = {this.f1812q.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p295u8.a aVarA = this.f1908g.a();
        aVarA.f46999e = i10;
        return aVarA.w();
    }

    @Override // B.v0
    public final C0298g v(C0298g c0298g, C0298g c0298g2) {
        D((D.h0) this.f1907f, c0298g);
        return c0298g;
    }

    @Override // B.v0
    public final void w() {
        B();
    }

    @Override // B.v0
    public final void y(Rect rect) {
        this.f1910i = rect;
        InterfaceC0316y interfaceC0316yB = b();
        L.l lVar = this.f1814s;
        if (interfaceC0316yB == null || lVar == null) {
            return;
        }
        AbstractC1178f0.x(new L.i(lVar, g(interfaceC0316yB, k(interfaceC0316yB)), ((Integer) ((D.U) this.f1907f).e(D.U.f3714j0, -1)).intValue()));
    }
}
