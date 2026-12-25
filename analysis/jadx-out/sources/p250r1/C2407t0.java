package p250r1;

import android.view.MotionEvent;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: renamed from: r1.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2407t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2407t0 f44504a = new C2407t0();

    public final boolean a(MotionEvent motionEvent, int i10) {
        return (Float.floatToRawIntBits(motionEvent.getRawX(i10)) & NetworkUtil.UNAVAILABLE) < 2139095040 && (Float.floatToRawIntBits(motionEvent.getRawY(i10)) & NetworkUtil.UNAVAILABLE) < 2139095040;
    }
}
