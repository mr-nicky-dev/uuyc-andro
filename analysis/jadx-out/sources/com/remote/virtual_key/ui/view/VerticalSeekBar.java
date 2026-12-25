package com.remote.virtual_key.ui.view;

import Oe.k;
import Qe.b;
import android.graphics.Canvas;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatSeekBar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VerticalSeekBar extends AppCompatSeekBar {
    @Override // androidx.appcompat.widget.AppCompatSeekBar, android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        canvas.rotate(-90.0f);
        canvas.translate(-getHeight(), 0.0f);
        super.onDraw(canvas);
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        setMeasuredDimension(getMeasuredHeight(), getMeasuredWidth());
    }

    @Override // android.widget.AbsSeekBar, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.onTouchEvent(null);
        }
        int action = motionEvent.getAction() & 255;
        if (action == 0 || action != 1) {
        }
        float y6 = motionEvent.getY();
        int min = getMin();
        int iY = b.y(getMax() - (((getMax() - min) * y6) / getHeight()));
        if (iY >= min) {
            min = iY;
        }
        int max = getMax();
        if (min > max) {
            min = max;
        }
        setProgress(min);
        onSizeChanged(getWidth(), getHeight(), 0, 0);
        return true;
    }
}
