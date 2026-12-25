package p306v2;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 extends d0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsetsAnimation f47614e;

    public c0(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.f47614e = windowInsetsAnimation;
    }

    @Override // p306v2.d0
    public final float a() {
        return this.f47614e.getAlpha();
    }

    @Override // p306v2.d0
    public final long b() {
        return this.f47614e.getDurationMillis();
    }

    @Override // p306v2.d0
    public final float c() {
        return this.f47614e.getInterpolatedFraction();
    }

    @Override // p306v2.d0
    public final int d() {
        return this.f47614e.getTypeMask();
    }

    @Override // p306v2.d0
    public final void e(float f10) {
        this.f47614e.setFraction(f10);
    }
}
