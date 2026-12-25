package com.remote.virtual_key.ui.view;

import Qe.k;
import Se.b;
import android.graphics.Canvas;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatSeekBar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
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
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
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
        int iR = b.r(getMax() - (((getMax() - min) * y6) / getHeight()));
        if (iR >= min) {
            min = iR;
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
