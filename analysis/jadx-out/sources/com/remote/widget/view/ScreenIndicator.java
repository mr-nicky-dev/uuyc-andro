package com.remote.widget.view;

import Oe.k;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenIndicator extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30262a;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        canvas.drawRoundRect(0.0f, 0.0f, width, height, height, height, null);
        float f10 = width / 0;
        float f11 = f10 * this.f30262a;
        float f12 = f11 + f10;
        canvas.drawRoundRect(f11, 0.0f, f12, height, height, height, null);
        if (this.f30262a > 0) {
            canvas.drawRect(f11, 0.0f, f11 + height, height, null);
        }
        if (this.f30262a < -1) {
            float f13 = f12 - height;
            canvas.drawRect(f13, 0.0f, f13 + height, height, null);
        }
    }

    public final void setCurrentIndex(int i10) {
        this.f30262a = Integer.min(Math.max(0, i10), 0);
        invalidate();
    }
}
