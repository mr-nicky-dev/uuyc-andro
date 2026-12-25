package Za;

import Qe.k;
import Se.b;
import android.graphics.PointF;
import android.view.ViewConfiguration;
import com.remote.app.BlinkApplication;
import p140ja.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f16987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f16988b;

    static {
        BlinkApplication blinkApplication = f.f39818a;
        int scaledTouchSlop = ViewConfiguration.get(f.a()).getScaledTouchSlop();
        f16987a = scaledTouchSlop;
        f16988b = scaledTouchSlop / 2;
    }

    public static int a(int i7, int i10) {
        float f10 = i7;
        return b.r((((f10 * 0.9f) * i10) / 100.0f) + (0.1f * f10));
    }

    public static boolean b(float f10, float f11, float f12, float f13) {
        return Math.max(Math.abs(f12 - f10), Math.abs(f13 - f11)) <= ((float) f16988b);
    }

    public static boolean c(PointF pointF, PointF pointF2) {
        k.e(pointF, "point1");
        k.e(pointF2, "point2");
        return b(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    public static boolean d(float f10, float f11, float f12, float f13) {
        return Math.max(Math.abs(f12 - f10), Math.abs(f13 - f11)) <= ((float) f16987a);
    }

    public static boolean e(long j) {
        return 0 <= j && j < 300;
    }
}
