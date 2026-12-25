package p305v2;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a0 extends b0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsetsAnimation f47685e;

    public a0(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f47685e = windowInsetsAnimation;
    }

    @Override // p305v2.b0
    public final float a() {
        return this.f47685e.getAlpha();
    }

    @Override // p305v2.b0
    public final long b() {
        return this.f47685e.getDurationMillis();
    }

    @Override // p305v2.b0
    public final float c() {
        return this.f47685e.getInterpolatedFraction();
    }

    @Override // p305v2.b0
    public final int d() {
        return this.f47685e.getTypeMask();
    }

    @Override // p305v2.b0
    public final void e(float f10) {
        this.f47685e.setFraction(f10);
    }
}
