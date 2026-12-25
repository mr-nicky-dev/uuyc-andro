package p306v2;

import android.view.WindowInsets;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class l0 extends k0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f47654n;

    public l0(t0 t0Var, WindowInsets windowInsets) {
        super(t0Var, windowInsets);
        this.f47654n = null;
    }

    @Override // p306v2.q0
    public t0 b() {
        return t0.g(null, this.f47648c.consumeStableInsets());
    }

    @Override // p306v2.q0
    public t0 c() {
        return t0.g(null, this.f47648c.consumeSystemWindowInsets());
    }

    @Override // p306v2.q0
    public final b j() {
        if (this.f47654n == null) {
            WindowInsets windowInsets = this.f47648c;
            this.f47654n = b.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f47654n;
    }

    @Override // p306v2.q0
    public boolean o() {
        return this.f47648c.isConsumed();
    }

    @Override // p306v2.q0
    public void u(b bVar) {
        this.f47654n = bVar;
    }

    public l0(t0 t0Var, l0 l0Var) {
        super(t0Var, l0Var);
        this.f47654n = null;
        this.f47654n = l0Var.f47654n;
    }
}
