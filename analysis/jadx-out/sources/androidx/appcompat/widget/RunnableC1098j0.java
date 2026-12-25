package androidx.appcompat.widget;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: renamed from: androidx.appcompat.widget.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1098j0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractViewOnTouchListenerC1100k0 f18061b;

    public /* synthetic */ RunnableC1098j0(AbstractViewOnTouchListenerC1100k0 abstractViewOnTouchListenerC1100k0, int i10) {
        this.f18060a = i10;
        this.f18061b = abstractViewOnTouchListenerC1100k0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18060a) {
            case 0:
                ViewParent parent = this.f18061b.f18066d.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                break;
            default:
                AbstractViewOnTouchListenerC1100k0 abstractViewOnTouchListenerC1100k0 = this.f18061b;
                abstractViewOnTouchListenerC1100k0.a();
                View view = abstractViewOnTouchListenerC1100k0.f18066d;
                if (view.isEnabled() && !view.isLongClickable() && abstractViewOnTouchListenerC1100k0.c()) {
                    view.getParent().requestDisallowInterceptTouchEvent(true);
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    view.onTouchEvent(motionEventObtain);
                    motionEventObtain.recycle();
                    abstractViewOnTouchListenerC1100k0.f18069g = true;
                    break;
                }
                break;
        }
    }
}
