package androidx.appcompat.widget;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: renamed from: androidx.appcompat.widget.s0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnTouchListenerC1115s0 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1117t0 f18110a;

    public ViewOnTouchListenerC1115s0(C1117t0 c1117t0) {
        this.f18110a = c1117t0;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C1117t0 c1117t0 = this.f18110a;
        RunnableC1110p0 runnableC1110p0 = c1117t0.f18128r;
        Handler handler = c1117t0.f18132v;
        C1116t c1116t = c1117t0.z;
        int action = motionEvent.getAction();
        int x10 = (int) motionEvent.getX();
        int y6 = (int) motionEvent.getY();
        if (action == 0 && c1116t != null && c1116t.isShowing() && x10 >= 0 && x10 < c1116t.getWidth() && y6 >= 0 && y6 < c1116t.getHeight()) {
            handler.postDelayed(runnableC1110p0, 250L);
            return false;
        }
        if (action != 1) {
            return false;
        }
        handler.removeCallbacks(runnableC1110p0);
        return false;
    }
}
