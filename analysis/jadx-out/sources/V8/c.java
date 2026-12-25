package V8;

import com.remote.streamer.controller.ViewPort;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14460b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14461c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f14462d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f14463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f14464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f14465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public b f14467i;

    public final float a() {
        return this.f14462d <= 0 ? this.f14460b : d() + this.f14462d;
    }

    public final float b() {
        int i10 = this.f14461c;
        if (i10 <= 0) {
            return 0.0f;
        }
        return ((this.f14459a - i10) / 2.0f) + this.f14464f;
    }

    public final float c() {
        return this.f14461c <= 0 ? this.f14459a : b() + this.f14461c;
    }

    public final float d() {
        int i10 = this.f14462d;
        if (i10 <= 0) {
            return 0.0f;
        }
        return ((this.f14460b - i10) / 2.0f) + this.f14465g;
    }

    public final void e(ViewPort viewPort) {
        if (viewPort == null) {
            this.f14461c = 0;
            this.f14462d = 0;
            return;
        }
        boolean z = true;
        boolean z2 = this.f14459a > 0 && this.f14463e == 1.0f && this.f14464f == 0.0f && this.f14465g == 0.0f;
        if (viewPort.getWidth() <= this.f14459a && viewPort.getHeight() <= this.f14460b) {
            z = false;
        }
        if (z2 && z) {
            this.f14461c = 0;
            this.f14462d = 0;
        } else {
            this.f14461c = viewPort.getWidth();
            this.f14462d = viewPort.getHeight();
        }
    }
}
