package p249r1;

import android.view.MotionEvent;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: renamed from: r1.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2384t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2384t0 f44758a = new C2384t0();

    public final boolean a(MotionEvent motionEvent, int i7) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i7)) & NetworkUtil.UNAVAILABLE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i7)) & NetworkUtil.UNAVAILABLE) < 2139095040;
    }
}
