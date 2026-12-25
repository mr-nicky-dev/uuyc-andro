package L;

import A0.AbstractC0055b;
import B.C;
import D.L;
import android.util.Size;
import androidx.leanback.widget.AbstractC1178f0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends L {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final S1.l f8670o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public S1.i f8671p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public L f8672q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public m f8673r;

    public k(Size size, int i10) {
        super(size, i10);
        this.f8670o = E.e.F(new C(6, this));
    }

    @Override // D.L
    public final void a() {
        super.a();
        AbstractC1178f0.x(new g(this, 2));
    }

    @Override // D.L
    public final V6.a f() {
        return this.f8670o;
    }

    public final boolean g(L l10, Runnable runnable) {
        boolean z;
        Size size = this.f3684h;
        AbstractC1178f0.f();
        l10.getClass();
        int i10 = l10.f3685i;
        Size size2 = l10.f3684h;
        L l11 = this.f8672q;
        if (l11 == l10) {
            return false;
        }
        p059de.e.k("A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider", l11 == null);
        p059de.e.f("The provider's size(" + size + ") must match the parent(" + size2 + ")", size.equals(size2));
        int i11 = this.f3685i;
        p059de.e.f(AbstractC0055b.j(i11, i10, "The provider's format(", ") must match the parent(", ")"), i11 == i10);
        synchronized (this.f3677a) {
            z = this.f3679c;
        }
        p059de.e.k("The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider.", !z);
        this.f8672q = l10;
        G.i.e(true, l10.c(), this.f8671p, p179m5.b.u());
        l10.d();
        G.i.d(this.f3681e).a(new h(l10, 1), p179m5.b.u());
        G.i.d(l10.f3683g).a(runnable, p179m5.b.N());
        return true;
    }
}
