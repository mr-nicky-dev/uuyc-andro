package p250r1;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewConfiguration f44367a;

    public S(ViewConfiguration viewConfiguration) {
        this.f44367a = viewConfiguration;
    }

    @Override // p250r1.I0
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p250r1.I0
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p250r1.I0
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f44367a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // p250r1.I0
    public final float e() {
        return this.f44367a.getScaledMaximumFlingVelocity();
    }

    @Override // p250r1.I0
    public final float f() {
        return this.f44367a.getScaledTouchSlop();
    }

    @Override // p250r1.I0
    public final float g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f44367a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }
}
