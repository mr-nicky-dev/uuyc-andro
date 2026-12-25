package W;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f14805a = Math.cos(Math.toRadians(45.0d));

    public static float a(float f10, float f11, boolean z) {
        if (!z) {
            return f10;
        }
        return (float) (((1.0d - f14805a) * ((double) f11)) + ((double) f10));
    }

    public static float b(float f10, float f11, boolean z) {
        if (!z) {
            return f10 * 1.5f;
        }
        return (float) (((1.0d - f14805a) * ((double) f11)) + ((double) (f10 * 1.5f)));
    }
}
