package B;

import D.C0;
import D.C0286b0;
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
import androidx.camera.core.internal.compat.quirk.OnePixelShiftQuirk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends u0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final F f1756u = new F();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final K f1757o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f1758p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public D.M f1759q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public D.q0 f1760r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public p0 f1761s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public D.r0 f1762t;

    public H(D.Q q2) {
        super(q2);
        this.f1758p = new Object();
        if (((Integer) ((D.Q) this.f1942f).e(D.Q.f4057b, 0)).intValue() == 1) {
            this.f1757o = new L();
        } else {
            this.f1757o = new O((Executor) q2.e(H.n.f7362G0, Qf.l.n()));
        }
        this.f1757o.f1780d = C();
        this.f1757o.f1781e = ((Boolean) ((D.Q) this.f1942f).e(D.Q.f4062g, Boolean.FALSE)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x008b  */
    public final D.q0 B(D.Q q2, C0295g c0295g) {
        boolean z;
        p321w7.c.i();
        Size size = c0295g.f4115a;
        Executor executor = (Executor) q2.e(H.n.f7362G0, Qf.l.n());
        executor.getClass();
        boolean z2 = true;
        int iIntValue = ((Integer) ((D.Q) this.f1942f).e(D.Q.f4057b, 0)).intValue() == 1 ? ((Integer) ((D.Q) this.f1942f).e(D.Q.f4058c, 6)).intValue() : 4;
        if (q2.e(D.Q.f4059d, null) != null) {
            throw new ClassCastException();
        }
        j0 j0Var = new j0(android.support.v4.media.session.f.v(size.getWidth(), size.getHeight(), this.f1942f.n(), iIntValue));
        if (b() != null) {
            InterfaceC0313y interfaceC0313yB = b();
            if (!((Boolean) ((D.Q) this.f1942f).e(D.Q.f4062g, Boolean.FALSE)).booleanValue() || g(interfaceC0313yB, false) % 180 == 0) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        int height = z ? size.getHeight() : size.getWidth();
        int width = z ? size.getWidth() : size.getHeight();
        int i7 = C() == 2 ? 1 : 35;
        boolean z10 = this.f1942f.n() == 35 && C() == 2;
        if (this.f1942f.n() != 35 || ((b() == null || g(b(), false) == 0) && !Boolean.TRUE.equals((Boolean) ((D.Q) this.f1942f).e(D.Q.f4061f, null)))) {
            z2 = false;
        }
        j0 j0Var2 = (z10 || z2) ? new j0(android.support.v4.media.session.f.v(height, width, i7, j0Var.v())) : null;
        if (j0Var2 != null) {
            K k = this.f1757o;
            synchronized (k.f1792r) {
                k.f1784h = j0Var2;
            }
        }
        InterfaceC0313y interfaceC0313yB2 = b();
        if (interfaceC0313yB2 != null) {
            this.f1757o.f1778b = g(interfaceC0313yB2, false);
        }
        j0Var.w(this.f1757o, executor);
        D.q0 q0VarD = D.q0.d(q2, c0295g.f4115a);
        D.I i10 = c0295g.f4118d;
        if (i10 != null) {
            q0VarD.f4166b.c(i10);
        }
        p0 p0Var = this.f1761s;
        if (p0Var != null) {
            p0Var.a();
        }
        p0 p0Var2 = new p0(j0Var.getSurface(), size, this.f1942f.n());
        this.f1761s = p0Var2;
        G.i.d(p0Var2.f4044e).a(new RunnableC0078c(1, j0Var, j0Var2), Qf.l.p());
        Range range = c0295g.f4117c;
        j0 j0Var3 = q0VarD.f4166b;
        j0Var3.getClass();
        ((C0286b0) j0Var3.f1879d).p(D.G.j, range);
        q0VarD.b(this.f1761s, c0295g.f4116b, -1);
        D.r0 r0Var = this.f1762t;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(0, this));
        this.f1762t = r0Var2;
        q0VarD.f4170f = r0Var2;
        return q0VarD;
    }

    public final int C() {
        return ((Integer) ((D.Q) this.f1942f).e(D.Q.f4060e, 1)).intValue();
    }

    @Override // B.u0
    public final D0 e(boolean z, G0 g10) {
        f1756u.getClass();
        D.Q q2 = F.f1755a;
        D.I iA = g10.a(q2.s(), 1);
        if (z) {
            iA = D.I.w(iA, q2);
        }
        if (iA == null) {
            return null;
        }
        return new D.Q(C0296g0.j((C0286b0) ((U7.e) j(iA)).f13835a));
    }

    @Override // B.u0
    public final C0 j(D.I i7) {
        return new U7.e(C0286b0.m(i7));
    }

    @Override // B.u0
    public final void p() {
        this.f1757o.f1793s = true;
    }

    @Override // B.u0
    public final D0 r(InterfaceC0311w interfaceC0311w, C0 c10) {
        Boolean bool = (Boolean) ((D.Q) this.f1942f).e(D.Q.f4061f, null);
        boolean zB = interfaceC0311w.i().b(OnePixelShiftQuirk.class);
        K k = this.f1757o;
        if (bool != null) {
            zB = bool.booleanValue();
        }
        k.f1782f = zB;
        synchronized (this.f1758p) {
        }
        return c10.q();
    }

    public final String toString() {
        return "ImageAnalysis:".concat(f());
    }

    @Override // B.u0
    public final C0295g u(D.I i7) {
        this.f1760r.a(i7);
        Object[] objArr = {this.f1760r.c()};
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
        D.Q q2 = (D.Q) this.f1942f;
        d();
        D.q0 q0VarB = B(q2, c0295g);
        this.f1760r = q0VarB;
        Object[] objArr = {q0VarB.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        return c0295g;
    }

    @Override // B.u0
    public final void w() {
        p321w7.c.i();
        D.r0 r0Var = this.f1762t;
        if (r0Var != null) {
            r0Var.b();
            this.f1762t = null;
        }
        p0 p0Var = this.f1761s;
        if (p0Var != null) {
            p0Var.a();
            this.f1761s = null;
        }
        K k = this.f1757o;
        k.f1793s = false;
        k.d();
    }

    @Override // B.u0
    public final void x(Matrix matrix) {
        super.x(matrix);
        K k = this.f1757o;
        synchronized (k.f1792r) {
            k.f1786l = matrix;
            k.f1787m = new Matrix(k.f1786l);
        }
    }

    @Override // B.u0
    public final void y(Rect rect) {
        this.f1945i = rect;
        K k = this.f1757o;
        synchronized (k.f1792r) {
            k.j = rect;
            k.k = new Rect(k.j);
        }
    }
}
