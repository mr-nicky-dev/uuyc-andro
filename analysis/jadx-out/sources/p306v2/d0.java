package p306v2;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f47616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Interpolator f47617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f47618d;

    public d0(int i10, Interpolator interpolator, long j) {
        this.f47615a = i10;
        this.f47617c = interpolator;
        this.f47618d = j;
    }

    public float a() {
        return 1.0f;
    }

    public long b() {
        return this.f47618d;
    }

    public float c() {
        Interpolator interpolator = this.f47617c;
        return interpolator != null ? interpolator.getInterpolation(this.f47616b) : this.f47616b;
    }

    public int d() {
        return this.f47615a;
    }

    public void e(float f10) {
        this.f47616b = f10;
    }
}
