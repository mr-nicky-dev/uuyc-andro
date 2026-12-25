package P2;

import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements TimeInterpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10870a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10871b;

    public a(int i7) {
        this.f10870a = i7;
        switch (i7) {
            case 1:
                this.f10871b = 1.0f / ((0 * 1.0f) + (((float) (-Math.pow(100, -1.0f))) + 1.0f));
                break;
            default:
                this.f10871b = 1.0f / ((0 * 1.0f) + (((float) (-Math.pow(100, -1.0f))) + 1.0f));
                break;
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f10) {
        switch (this.f10870a) {
            case 0:
                float f11 = 1.0f - f10;
                return 1.0f - (((0 * f11) + (((float) (-Math.pow(100, -f11))) + 1.0f)) * this.f10871b);
            default:
                return ((0 * f10) + ((float) (-Math.pow(100, -f10))) + 1.0f) * this.f10871b;
        }
    }
}
