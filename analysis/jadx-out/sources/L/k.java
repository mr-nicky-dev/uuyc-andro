package L;

import A0.AbstractC0055b;
import B.C;
import D.L;
import android.util.Size;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends L {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S1.l f8942o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public S1.i f8943p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public L f8944q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m f8945r;

    public k(Size size, int i7) {
        super(size, i7);
        this.f8942o = p015ag.a.k(new C(6, this));
    }

    @Override // D.L
    public final void a() {
        super.a();
        p321w7.c.H(new g(this, 2));
    }

    @Override // D.L
    public final V6.a f() {
        return this.f8942o;
    }

    public final boolean g(L l10, Runnable runnable) {
        boolean z;
        Size size = this.f4047h;
        p321w7.c.i();
        l10.getClass();
        int i7 = l10.f4048i;
        Size size2 = l10.f4047h;
        L l11 = this.f8944q;
        if (l11 == l10) {
            return false;
        }
        D5.h.x("A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider", l11 == null);
        D5.h.o("The provider's size(" + size + ") must match the parent(" + size2 + ")", size.equals(size2));
        int i10 = this.f4048i;
        D5.h.o(AbstractC0055b.j(i10, i7, "The provider's format(", ") must match the parent(", ")"), i10 == i7);
        synchronized (this.f4040a) {
            z = this.f4042c;
        }
        D5.h.x("The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider.", !z);
        this.f8944q = l10;
        G.i.e(true, l10.c(), this.f8943p, Qf.l.j());
        l10.d();
        G.i.d(this.f4044e).a(new h(l10, 1), Qf.l.j());
        G.i.d(l10.f4046g).a(runnable, Qf.l.p());
        return true;
    }
}
