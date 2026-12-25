package p249r1;

import android.os.Build;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Q implements I0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewConfiguration f44615a;

    public Q(ViewConfiguration viewConfiguration) {
        this.f44615a = viewConfiguration;
    }

    @Override // p249r1.I0
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // p249r1.I0
    public final long b() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p249r1.I0
    public final float c() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f44615a.getScaledHandwritingSlop();
        }
        return 2.0f;
    }

    @Override // p249r1.I0
    public final float e() {
        return this.f44615a.getScaledMaximumFlingVelocity();
    }

    @Override // p249r1.I0
    public final float f() {
        return this.f44615a.getScaledTouchSlop();
    }

    @Override // p249r1.I0
    public final float g() {
        if (Build.VERSION.SDK_INT >= 34) {
            return this.f44615a.getScaledHandwritingGestureLineMargin();
        }
        return 16.0f;
    }
}
