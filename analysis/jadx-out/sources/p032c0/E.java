package p032c0;

import E.e;
import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends EdgeEffect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f21279b;

    public E(Context context) {
        super(context);
        this.f21278a = e.b(context).f9949a * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i7) {
        this.f21279b = 0.0f;
        super.onAbsorb(i7);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10, float f11) {
        this.f21279b = 0.0f;
        super.onPull(f10, f11);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f21279b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10) {
        this.f21279b = 0.0f;
        super.onPull(f10);
    }
}
