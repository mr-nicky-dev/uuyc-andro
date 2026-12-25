package p032c0;

import android.content.Context;
import android.widget.EdgeEffect;
import p179m5.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class E extends EdgeEffect {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f21985a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f21986b;

    public E(Context context) {
        super(context);
        this.f21985a = c.a(context).f9449a * 1;
    }

    @Override // android.widget.EdgeEffect
    public final void onAbsorb(int i10) {
        this.f21986b = 0.0f;
        super.onAbsorb(i10);
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10, float f11) {
        this.f21986b = 0.0f;
        super.onPull(f10, f11);
    }

    @Override // android.widget.EdgeEffect
    public final void onRelease() {
        this.f21986b = 0.0f;
        super.onRelease();
    }

    @Override // android.widget.EdgeEffect
    public final void onPull(float f10) {
        this.f21986b = 0.0f;
        super.onPull(f10);
    }
}
