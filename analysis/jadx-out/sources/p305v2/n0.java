package p305v2;

import android.view.WindowInsets;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends m0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final r0 f47738s = r0.g(null, WindowInsets.CONSUMED);

    public n0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var, windowInsets);
    }

    @Override // p305v2.m0, p305v2.i0, p305v2.o0
    public b g(int i7) {
        return b.d(this.f47722c.getInsets(q0.a(i7)));
    }

    @Override // p305v2.m0, p305v2.i0, p305v2.o0
    public b h(int i7) {
        return b.d(this.f47722c.getInsetsIgnoringVisibility(q0.a(i7)));
    }

    @Override // p305v2.m0, p305v2.i0, p305v2.o0
    public boolean q(int i7) {
        return this.f47722c.isVisible(q0.a(i7));
    }

    public n0(r0 r0Var, n0 n0Var) {
        super(r0Var, n0Var);
    }
}
