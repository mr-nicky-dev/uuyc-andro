package p165l6;

import Z.AbstractC0945a;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinearInterpolator f40777a = new LinearInterpolator();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N2.a f40778b = new N2.a(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final N2.a f40779c = new N2.a(0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final N2.a f40780d = new N2.a(N2.a.f9973e);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final DecelerateInterpolator f40781e = new DecelerateInterpolator();

    public static float a(float f10, float f11, float f12) {
        return AbstractC0945a.c(f11, f10, f12, f10);
    }

    public static float b(float f10, float f11, float f12, float f13, float f14) {
        if (f14 <= f12) {
            return f10;
        }
        return f14 >= f13 ? f11 : a(f10, f11, (f14 - f12) / (f13 - f12));
    }

    public static int c(int i7, float f10, int i10) {
        return Math.round(f10 * (i10 - i7)) + i7;
    }
}
