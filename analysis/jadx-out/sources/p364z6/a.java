package p364z6;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Dialog f48973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f48974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f48975c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f48976d;

    public a(Dialog dialog, Rect rect) {
        this.f48973a = dialog;
        this.f48974b = rect.left;
        this.f48975c = rect.top;
        this.f48976d = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f48974b;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f48975c;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i10 = this.f48976d;
            motionEventObtain.setLocation((-i10) - 1, (-i10) - 1);
        }
        view.performClick();
        return this.f48973a.onTouchEvent(motionEventObtain);
    }
}
