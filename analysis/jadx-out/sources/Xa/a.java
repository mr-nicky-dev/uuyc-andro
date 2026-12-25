package Xa;

import Oe.k;
import Qe.b;
import android.graphics.PointF;
import android.view.ViewConfiguration;
import com.remote.app.BlinkApplication;
import p111ha.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f15700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f15701b;

    static {
        BlinkApplication blinkApplication = f.f36994a;
        int scaledTouchSlop = ViewConfiguration.get(f.a()).getScaledTouchSlop();
        f15700a = scaledTouchSlop;
        f15701b = scaledTouchSlop / 2;
    }

    public static int a(int i10, int i11) {
        float f10 = i10;
        return b.y((((f10 * 0.9f) * i11) / 100.0f) + (0.1f * f10));
    }

    public static boolean b(float f10, float f11, float f12, float f13) {
        return Math.max(Math.abs(f12 - f10), Math.abs(f13 - f11)) <= ((float) f15701b);
    }

    public static boolean c(PointF pointF, PointF pointF2) {
        k.e(pointF, "point1");
        k.e(pointF2, "point2");
        return b(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    public static boolean d(float f10, float f11, float f12, float f13) {
        return Math.max(Math.abs(f12 - f10), Math.abs(f13 - f11)) <= ((float) f15700a);
    }

    public static boolean e(long j) {
        return 0 <= j && j < 300;
    }
}
