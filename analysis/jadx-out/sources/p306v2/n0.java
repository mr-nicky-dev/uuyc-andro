package p306v2;

import android.view.WindowInsets;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class n0 extends m0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public b f47655o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f47656p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public b f47657q;

    public n0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var, windowInsets);
        this.f47655o = null;
        this.f47656p = null;
        this.f47657q = null;
    }

    @Override // p306v2.q0
    public b i() {
        if (this.f47656p == null) {
            this.f47656p = b.d(this.f47648c.getMandatorySystemGestureInsets());
        }
        return this.f47656p;
    }

    @Override // p306v2.q0
    public b k() {
        if (this.f47655o == null) {
            this.f47655o = b.d(this.f47648c.getSystemGestureInsets());
        }
        return this.f47655o;
    }

    @Override // p306v2.q0
    public b m() {
        if (this.f47657q == null) {
            this.f47657q = b.d(this.f47648c.getTappableElementInsets());
        }
        return this.f47657q;
    }

    @Override // p306v2.k0, p306v2.q0
    public t0 n(int i10, int i11, int i12, int i13) {
        return t0.g(null, this.f47648c.inset(i10, i11, i12, i13));
    }

    public n0(t0 t0Var, n0 n0Var) {
        super(t0Var, n0Var);
        this.f47655o = null;
        this.f47656p = null;
        this.f47657q = null;
    }

    @Override // p306v2.l0, p306v2.q0
    public void u(b bVar) {
    }
}
