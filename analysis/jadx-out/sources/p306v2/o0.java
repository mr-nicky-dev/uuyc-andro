package p306v2;

import android.view.View;
import android.view.WindowInsets;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class o0 extends n0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final t0 f47663r = t0.g(null, WindowInsets.CONSUMED);

    public o0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var, windowInsets);
    }

    @Override // p306v2.k0, p306v2.q0
    public b g(int i10) {
        return b.d(this.f47648c.getInsets(r0.a(i10)));
    }

    @Override // p306v2.k0, p306v2.q0
    public b h(int i10) {
        return b.d(this.f47648c.getInsetsIgnoringVisibility(r0.a(i10)));
    }

    @Override // p306v2.k0, p306v2.q0
    public boolean q(int i10) {
        return this.f47648c.isVisible(r0.a(i10));
    }

    public o0(t0 t0Var, o0 o0Var) {
        super(t0Var, o0Var);
    }

    @Override // p306v2.k0, p306v2.q0
    public final void d(View view) {
    }
}
