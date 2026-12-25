package B;

import D.C0;
import D.C0289b0;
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
import androidx.camera.core.internal.compat.quirk.OnePixelShiftQuirk;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class I extends v0 {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final G f1710u = new G();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final L f1711o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f1712p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public D.M f1713q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public D.q0 f1714r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public q0 f1715s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public D.r0 f1716t;

    public I(D.Q q2) {
        super(q2);
        this.f1712p = new Object();
        if (((Integer) ((D.Q) this.f1907f).e(D.Q.f3694b, 0)).intValue() == 1) {
            this.f1711o = new M();
        } else {
            this.f1711o = new P((Executor) q2.e(H.n.f6887G0, p179m5.b.G()));
        }
        this.f1711o.f1734d = C();
        this.f1711o.f1735e = ((Boolean) ((D.Q) this.f1907f).e(D.Q.f3699g, Boolean.FALSE)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x008b  */
    public final D.q0 B(D.Q q2, C0298g c0298g) {
        boolean z;
        AbstractC1178f0.f();
        Size size = c0298g.f3752a;
        Executor executor = (Executor) q2.e(H.n.f6887G0, p179m5.b.G());
        executor.getClass();
        boolean z2 = true;
        int iIntValue = ((Integer) ((D.Q) this.f1907f).e(D.Q.f3694b, 0)).intValue() == 1 ? ((Integer) ((D.Q) this.f1907f).e(D.Q.f3695c, 6)).intValue() : 4;
        if (q2.e(D.Q.f3696d, null) != null) {
            throw new ClassCastException();
        }
        k0 k0Var = new k0(U3.f.H(size.getWidth(), size.getHeight(), this.f1907f.l(), iIntValue));
        if (b() != null) {
            InterfaceC0316y interfaceC0316yB = b();
            if (!((Boolean) ((D.Q) this.f1907f).e(D.Q.f3699g, Boolean.FALSE)).booleanValue() || g(interfaceC0316yB, false) % 180 == 0) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        int height = z ? size.getHeight() : size.getWidth();
        int width = z ? size.getWidth() : size.getHeight();
        int i10 = C() == 2 ? 1 : 35;
        boolean z10 = this.f1907f.l() == 35 && C() == 2;
        if (this.f1907f.l() != 35 || ((b() == null || g(b(), false) == 0) && !Boolean.TRUE.equals((Boolean) ((D.Q) this.f1907f).e(D.Q.f3698f, null)))) {
            z2 = false;
        }
        k0 k0Var2 = (z10 || z2) ? new k0(U3.f.H(height, width, i10, k0Var.n())) : null;
        if (k0Var2 != null) {
            L l10 = this.f1711o;
            synchronized (l10.f1746r) {
                l10.f1738h = k0Var2;
            }
        }
        InterfaceC0316y interfaceC0316yB2 = b();
        if (interfaceC0316yB2 != null) {
            this.f1711o.f1732b = g(interfaceC0316yB2, false);
        }
        k0Var.s(this.f1711o, executor);
        D.q0 q0VarD = D.q0.d(q2, c0298g.f3752a);
        D.I i11 = c0298g.f3755d;
        if (i11 != null) {
            q0VarD.f3803b.d(i11);
        }
        q0 q0Var = this.f1715s;
        if (q0Var != null) {
            q0Var.a();
        }
        q0 q0Var2 = new q0(k0Var.getSurface(), size, this.f1907f.l());
        this.f1715s = q0Var2;
        G.i.d(q0Var2.f3681e).a(new RunnableC0109c(1, k0Var, k0Var2), p179m5.b.N());
        Range range = c0298g.f3754c;
        k0 k0Var3 = q0VarD.f3803b;
        k0Var3.getClass();
        ((C0289b0) k0Var3.f1835d).q(D.G.j, range);
        q0VarD.b(this.f1715s, c0298g.f3753b, -1);
        D.r0 r0Var = this.f1716t;
        if (r0Var != null) {
            r0Var.b();
        }
        D.r0 r0Var2 = new D.r0(new B(0, this));
        this.f1716t = r0Var2;
        q0VarD.f3807f = r0Var2;
        return q0VarD;
    }

    public final int C() {
        return ((Integer) ((D.Q) this.f1907f).e(D.Q.f3697e, 1)).intValue();
    }

    @Override // B.v0
    public final D0 e(boolean z, G0 g10) {
        f1710u.getClass();
        D.Q q2 = G.f1709a;
        D.I iA = g10.a(q2.r(), 1);
        if (z) {
            iA = D.I.x(iA, q2);
        }
        if (iA == null) {
            return null;
        }
        return new D.Q(C0299g0.k(((F) j(iA)).f1708b));
    }

    @Override // B.v0
    public final C0 j(D.I i10) {
        return new F(C0289b0.n(i10), 0);
    }

    @Override // B.v0
    public final void p() {
        this.f1711o.f1747s = true;
    }

    @Override // B.v0
    public final D0 r(InterfaceC0314w interfaceC0314w, C0 c10) {
        Boolean bool = (Boolean) ((D.Q) this.f1907f).e(D.Q.f3698f, null);
        boolean zC = interfaceC0314w.i().c(OnePixelShiftQuirk.class);
        L l10 = this.f1711o;
        if (bool != null) {
            zC = bool.booleanValue();
        }
        l10.f1736f = zC;
        synchronized (this.f1712p) {
        }
        return c10.k();
    }

    public final String toString() {
        return "ImageAnalysis:".concat(f());
    }

    @Override // B.v0
    public final C0298g u(D.I i10) {
        this.f1714r.a(i10);
        Object[] objArr = {this.f1714r.c()};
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
        D.Q q2 = (D.Q) this.f1907f;
        d();
        D.q0 q0VarB = B(q2, c0298g);
        this.f1714r = q0VarB;
        Object[] objArr = {q0VarB.c()};
        ArrayList arrayList = new ArrayList(1);
        Object obj = objArr[0];
        Objects.requireNonNull(obj);
        arrayList.add(obj);
        A(Collections.unmodifiableList(arrayList));
        return c0298g;
    }

    @Override // B.v0
    public final void w() {
        AbstractC1178f0.f();
        D.r0 r0Var = this.f1716t;
        if (r0Var != null) {
            r0Var.b();
            this.f1716t = null;
        }
        q0 q0Var = this.f1715s;
        if (q0Var != null) {
            q0Var.a();
            this.f1715s = null;
        }
        L l10 = this.f1711o;
        l10.f1747s = false;
        l10.d();
    }

    @Override // B.v0
    public final void x(Matrix matrix) {
        super.x(matrix);
        L l10 = this.f1711o;
        synchronized (l10.f1746r) {
            l10.f1740l = matrix;
            l10.f1741m = new Matrix(l10.f1740l);
        }
    }

    @Override // B.v0
    public final void y(Rect rect) {
        this.f1910i = rect;
        L l10 = this.f1711o;
        synchronized (l10.f1746r) {
            l10.j = rect;
            l10.k = new Rect(l10.j);
        }
    }
}
