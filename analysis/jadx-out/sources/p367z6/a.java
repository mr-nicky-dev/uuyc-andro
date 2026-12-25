package p367z6;

import android.R;
import android.app.Dialog;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Dialog f49241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f49242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f49243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f49244d;

    public a(Dialog dialog, Rect rect) {
        this.f49241a = dialog;
        this.f49242b = rect.left;
        this.f49243c = rect.top;
        this.f49244d = ViewConfiguration.get(dialog.getContext()).getScaledWindowTouchSlop();
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        View viewFindViewById = view.findViewById(R.id.content);
        int left = viewFindViewById.getLeft() + this.f49242b;
        int width = viewFindViewById.getWidth() + left;
        int top = viewFindViewById.getTop() + this.f49243c;
        if (new RectF(left, top, width, viewFindViewById.getHeight() + top).contains(motionEvent.getX(), motionEvent.getY())) {
            return false;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        if (motionEvent.getAction() == 1) {
            motionEventObtain.setAction(4);
        }
        if (Build.VERSION.SDK_INT < 28) {
            motionEventObtain.setAction(0);
            int i7 = this.f49244d;
            motionEventObtain.setLocation((-i7) - 1, (-i7) - 1);
        }
        view.performClick();
        return this.f49241a.onTouchEvent(motionEventObtain);
    }
}
