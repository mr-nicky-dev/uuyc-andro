package W;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f14204a = Math.cos(Math.toRadians(45.0d));

    public static float a(float f10, float f11, boolean z) {
        if (!z) {
            return f10;
        }
        return (float) (((1.0d - f14204a) * ((double) f11)) + ((double) f10));
    }

    public static float b(float f10, float f11, boolean z) {
        if (!z) {
            return f10 * 1.5f;
        }
        return (float) (((1.0d - f14204a) * ((double) f11)) + ((double) (f10 * 1.5f)));
    }
}
