package V8;

import com.remote.streamer.controller.ViewPort;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14086d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14087e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14088f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f14089g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14090h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f14091i;

    public final float a() {
        return this.f14086d <= 0 ? this.f14084b : d() + this.f14086d;
    }

    public final float b() {
        int i7 = this.f14085c;
        if (i7 <= 0) {
            return 0.0f;
        }
        return ((this.f14083a - i7) / 2.0f) + this.f14088f;
    }

    public final float c() {
        return this.f14085c <= 0 ? this.f14083a : b() + this.f14085c;
    }

    public final float d() {
        int i7 = this.f14086d;
        if (i7 <= 0) {
            return 0.0f;
        }
        return ((this.f14084b - i7) / 2.0f) + this.f14089g;
    }

    public final void e(ViewPort viewPort) {
        if (viewPort == null) {
            this.f14085c = 0;
            this.f14086d = 0;
            return;
        }
        boolean z = true;
        boolean z2 = this.f14083a > 0 && this.f14087e == 1.0f && this.f14088f == 0.0f && this.f14089g == 0.0f;
        if (viewPort.getWidth() <= this.f14083a && viewPort.getHeight() <= this.f14084b) {
            z = false;
        }
        if (z2 && z) {
            this.f14085c = 0;
            this.f14086d = 0;
        } else {
            this.f14085c = viewPort.getWidth();
            this.f14086d = viewPort.getHeight();
        }
    }
}
