package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: androidx.appcompat.widget.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1130j0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractViewOnTouchListenerC1132k0 f18600b;

    public /* synthetic */ RunnableC1130j0(AbstractViewOnTouchListenerC1132k0 abstractViewOnTouchListenerC1132k0, int i7) {
        this.f18599a = i7;
        this.f18600b = abstractViewOnTouchListenerC1132k0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18599a) {
            case 0:
                ViewParent parent = this.f18600b.f18605d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                AbstractViewOnTouchListenerC1132k0 abstractViewOnTouchListenerC1132k0 = this.f18600b;
                abstractViewOnTouchListenerC1132k0.a();
                View view = abstractViewOnTouchListenerC1132k0.f18605d;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC1132k0.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    abstractViewOnTouchListenerC1132k0.f18608g = true;
                    break;
                }
                break;
        }
    }
}
