package p305v2;

import android.view.WindowInsets;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class j0 extends i0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f47728n;

    public j0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var, windowInsets);
        this.f47728n = null;
    }

    @Override // p305v2.o0
    public r0 b() {
        return r0.g(null, this.f47722c.consumeStableInsets());
    }

    @Override // p305v2.o0
    public r0 c() {
        return r0.g(null, this.f47722c.consumeSystemWindowInsets());
    }

    @Override // p305v2.o0
    public final b j() {
        if (this.f47728n == null) {
            WindowInsets windowInsets = this.f47722c;
            this.f47728n = b.c(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.f47728n;
    }

    @Override // p305v2.o0
    public boolean o() {
        return this.f47722c.isConsumed();
    }

    @Override // p305v2.o0
    public void u(b bVar) {
        this.f47728n = bVar;
    }

    public j0(r0 r0Var, j0 j0Var) {
        super(r0Var, j0Var);
        this.f47728n = null;
        this.f47728n = j0Var.f47728n;
    }
}
