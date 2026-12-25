package p305v2;

import android.view.View;
import android.view.WindowInsets;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class m0 extends l0 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final r0 f47732r = r0.g(null, WindowInsets.CONSUMED);

    public m0(r0 r0Var, WindowInsets windowInsets) {
        super(r0Var, windowInsets);
    }

    @Override // p305v2.i0, p305v2.o0
    public b g(int i7) {
        return b.d(this.f47722c.getInsets(p0.a(i7)));
    }

    @Override // p305v2.i0, p305v2.o0
    public b h(int i7) {
        return b.d(this.f47722c.getInsetsIgnoringVisibility(p0.a(i7)));
    }

    @Override // p305v2.i0, p305v2.o0
    public boolean q(int i7) {
        return this.f47722c.isVisible(p0.a(i7));
    }

    public m0(r0 r0Var, m0 m0Var) {
        super(r0Var, m0Var);
    }

    @Override // p305v2.i0, p305v2.o0
    public final void d(View view) {
    }
}
