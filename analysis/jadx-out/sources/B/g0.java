package B;

import D.C0;
import D.C0286b0;
import D.C0287c;
import D.C0295g;
import D.C0296g0;
import D.D0;
import D.G0;
import D.InterfaceC0311w;
import D.InterfaceC0313y;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Range;
import android.util.Size;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g0 extends u0 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final e0 f1850v = new e0();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final F.d f1851w = Qf.l.p();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f0 f1852o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Executor f1853p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public D.q0 f1854q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public p0 f1855r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public L.l f1856s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public s0 f1857t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public D.r0 f1858u;

    public final void B() {
        D.r0 r0Var = this.f1858u;
        if (r0Var != null) {
            r0Var.b();
            this.f1858u = null;
        }
        p0 p0Var = this.f1855r;
        if (p0Var != null) {
            p0Var.a();
            this.f1855r = null;
        }
        L.l lVar = this.f1856s;
        if (lVar != null) {
            lVar.b();
            this.f1856s = null;
        }
        this.f1857t = null;
    }

    public final void C(f0 f0Var) {
        p321w7.c.i();
        if (f0Var == null) {
            this.f1852o = null;
            this.f1939c = 2;
            o();
            return;
        }
        this.f1852o = f0Var;
        this.f1853p = f1851w;
        C0295g c0295g = this.f1943g;
        if ((c0295g != null ? c0295g.f4115a : null) != null) {
            D((D.h0) this.f1942f, c0295g);
            n();
        }
        m();
    }

    public final void D(D.h0 h0Var, C0295g c0295g) {
        p321w7.c.i();
        InterfaceC0313y interfaceC0313yB = b();
        Objects.requireNonNull(interfaceC0313yB);
        B();
        D5.h.x(null, this.f1856s == null);
        Matrix matrix = this.j;
        boolean zM = interfaceC0313yB.m();
        Size size = c0295g.f4115a;
        Rect rect = this.f1945i;
        if (rect == null) {
            rect = size != null ? new Rect(0, 0, size.getWidth(), size.getHeight()) : null;
        }
        Objects.requireNonNull(rect);
        int iG = g(interfaceC0313yB, k(interfaceC0313yB));
        D.U u10 = (D.U) this.f1942f;
        C0287c c0287c = D.U.f4077j0;
        L.l lVar = new L.l(1, 34, c0295g, matrix, zM, rect, iG, ((Integer) u10.e(c0287c, -1)).intValue(), interfaceC0313yB.m() && k(interfaceC0313yB));
        this.f1856s = lVar;
        A.d dVar = new A.d(2, this);
        p321w7.c.i();
        lVar.a();
        lVar.f8956m.add(dVar);
        s0 s0VarC = this.f1856s.c(interfaceC0313yB, true);
        this.f1857t = s0VarC;
        this.f1855r = s0VarC.k;
        if (this.f1852o != null) {
            InterfaceC0313y interfaceC0313yB2 = b();
            L.l lVar2 = this.f1856s;
            if (interfaceC0313yB2 != null && lVar2 != null) {
                p321w7.c.H(new L.i(lVar2, g(interfaceC0313yB2, k(interfaceC0313yB2)), ((Integer) ((D.U) this.f1942f).e(c0287c, -1)).intValue()));
            }
            f0 f0Var = this.f1852o;
            f0Var.getClass();
            s0 s0Var = this.f1857t;
            s0Var.getClass();
            this.f1853p.execute(new RunnableC0078c(3, f0Var, s0Var));
        }
        D.q0 q0VarD = D.q0.d(h0Var, c0295g.f4115a);
        j0 j0Var = q0VarD.f4166b;
        Range range = c0295g.f4117c;
        j0Var.getClass();
        ((C0286b0) j0Var.f1879d).p(D.G.j, range);
        int iX = h0Var.x();
        if (iX != 0) {
            j0Var.getClass();
            if (iX != 0) {
                ((C0286b0) j0Var.f1879d).p(D0.f4000A0, Integer.valueOf(iX));
            }
        }
        D.I i7 = c0295g.f4118d;
        if (i7 != null) {
            j0Var.c(i7);
        }
        if (this.f1852o != null) {
            q0VarD.b(this.f1855r, c0295g.f4116b, ((Integer) ((D.U) this.f1942f).e(D.U.f4078k0, -1)).intValue());
        }
        D.r0 r0Var = this.f1858u;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(2, this));
        this.f1858u = r0Var2;
        q0VarD.f4170f = r0Var2;
        this.f1854q = q0VarD;
        Object[] objArr = {q0VarD.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
    }

    @Override // B.u0
    public final D0 e(boolean z, G0 g10) {
        f1850v.getClass();
        D.h0 h0Var = e0.f1845a;
        D.I iA = g10.a(h0Var.s(), 1);
        if (z) {
            iA = D.I.w(iA, h0Var);
        }
        if (iA == null) {
            return null;
        }
        return new D.h0(C0296g0.j(((d0) j(iA)).f1844b));
    }

    @Override // B.u0
    public final Set i() {
        HashSet hashSet = new HashSet();
        hashSet.add(1);
        return hashSet;
    }

    @Override // B.u0
    public final C0 j(D.I i7) {
        return new d0(C0286b0.m(i7));
    }

    @Override // B.u0
    public final D0 r(InterfaceC0311w interfaceC0311w, C0 c10) {
        ((C0286b0) c10.o()).p(D.T.f4073f0, 34);
        return c10.q();
    }

    public final String toString() {
        return "Preview:".concat(f());
    }

    @Override // B.u0
    public final C0295g u(D.I i7) {
        this.f1854q.a(i7);
        Object[] objArr = {this.f1854q.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        p296u8.a aVarA = this.f1943g.a();
        aVarA.f47157e = i7;
        return aVarA.w();
    }

    @Override // B.u0
    public final C0295g v(C0295g c0295g, C0295g c0295g2) {
        D((D.h0) this.f1942f, c0295g);
        return c0295g;
    }

    @Override // B.u0
    public final void w() {
        B();
    }

    @Override // B.u0
    public final void y(Rect rect) {
        this.f1945i = rect;
        InterfaceC0313y interfaceC0313yB = b();
        L.l lVar = this.f1856s;
        if (interfaceC0313yB == null || lVar == null) {
            return;
        }
        p321w7.c.H(new L.i(lVar, g(interfaceC0313yB, k(interfaceC0313yB)), ((Integer) ((D.U) this.f1942f).e(D.U.f4077j0, -1)).intValue()));
    }
}
