package p306v2;

import android.view.WindowInsets;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 extends o0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final t0 f47664s = t0.g(null, WindowInsets.CONSUMED);

    public p0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var, windowInsets);
    }

    @Override // p306v2.o0, p306v2.k0, p306v2.q0
    public b g(int i10) {
        return b.d(this.f47648c.getInsets(s0.a(i10)));
    }

    @Override // p306v2.o0, p306v2.k0, p306v2.q0
    public b h(int i10) {
        return b.d(this.f47648c.getInsetsIgnoringVisibility(s0.a(i10)));
    }

    @Override // p306v2.o0, p306v2.k0, p306v2.q0
    public boolean q(int i10) {
        return this.f47648c.isVisible(s0.a(i10));
    }

    public p0(t0 t0Var, p0 p0Var) {
        super(t0Var, p0Var);
    }
}
