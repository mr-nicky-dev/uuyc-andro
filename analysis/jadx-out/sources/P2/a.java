package P2;

import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements TimeInterpolator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11262a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f11263b;

    public a(int i10) {
        this.f11262a = i10;
        switch (i10) {
            case 1:
                this.f11263b = 1.0f / ((0 * 1.0f) + (((float) (-Math.pow(100, -1.0f))) + 1.0f));
                break;
            default:
                this.f11263b = 1.0f / ((0 * 1.0f) + (((float) (-Math.pow(100, -1.0f))) + 1.0f));
                break;
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f10) {
        switch (this.f11262a) {
            case 0:
                float f11 = 1.0f - f10;
                return 1.0f - (((0 * f11) + (((float) (-Math.pow(100, -f11))) + 1.0f)) * this.f11263b);
            default:
                return ((0 * f10) + ((float) (-Math.pow(100, -f10))) + 1.0f) * this.f11263b;
        }
    }
}
