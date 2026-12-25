package com.remote.widget.view;

import Qe.k;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenIndicator extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29480a;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        canvas.drawRoundRect(0.0f, 0.0f, width, height, height, height, null);
        float f10 = width / 0;
        float f11 = f10 * this.f29480a;
        float f12 = f11 + f10;
        canvas.drawRoundRect(f11, 0.0f, f12, height, height, height, null);
        if (this.f29480a > 0) {
            canvas.drawRect(f11, 0.0f, f11 + height, height, null);
        }
        if (this.f29480a < -1) {
            float f13 = f12 - height;
            canvas.drawRect(f13, 0.0f, f13 + height, height, null);
        }
    }

    public final void setCurrentIndex(int i7) {
        this.f29480a = Integer.min(Math.max(0, i7), 0);
        invalidate();
    }
}
