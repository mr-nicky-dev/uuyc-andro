package p305v2;

import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f47689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f47690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Interpolator f47691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f47692d;

    public b0(int i7, Interpolator interpolator, long j) {
        this.f47689a = i7;
        this.f47691c = interpolator;
        this.f47692d = j;
    }

    public float a() {
        return 1.0f;
    }

    public long b() {
        return this.f47692d;
    }

    public float c() {
        Interpolator interpolator = this.f47691c;
        return interpolator != null ? interpolator.getInterpolation(this.f47690b) : this.f47690b;
    }

    public int d() {
        return this.f47689a;
    }

    public void e(float f10) {
        this.f47690b = f10;
    }
}
