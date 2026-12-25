package androidx.appcompat.widget;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC1147s0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1149t0 f18649a;

    public ViewOnTouchListenerC1147s0(C1149t0 c1149t0) {
        this.f18649a = c1149t0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C1149t0 c1149t0 = this.f18649a;
        RunnableC1142p0 runnableC1142p0 = c1149t0.f18667r;
        Handler handler = c1149t0.f18671v;
        C1148t c1148t = c1149t0.z;
        int action = motionEvent.getAction();
        int x10 = (int) motionEvent.getX();
        int y6 = (int) motionEvent.getY();
        if (action == 0 && c1148t != null && c1148t.isShowing() && x10 >= 0 && x10 < c1148t.getWidth() && y6 >= 0 && y6 < c1148t.getHeight()) {
            handler.postDelayed(runnableC1142p0, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(runnableC1142p0);
        return false;
    }
}
