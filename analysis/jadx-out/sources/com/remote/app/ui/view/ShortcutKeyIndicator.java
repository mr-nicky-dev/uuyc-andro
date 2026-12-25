package com.remote.app.ui.view;

import Oe.k;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.view.View;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ShortcutKeyIndicator extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f29456a;

    private final float getIndicatorRate() {
        return 0.625f;
    }

    private final float getRoundSize() {
        Resources resources = getContext().getResources();
        k.d(resources, "getResources(...)");
        return e.F(resources, 2.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        canvas.drawRoundRect(0.0f, 0.0f, width, height, getRoundSize(), getRoundSize(), null);
        float indicatorRate = getIndicatorRate() * width;
        float f10 = (width - indicatorRate) * this.f29456a;
        canvas.drawRoundRect(f10, 0.0f, f10 + indicatorRate, height, getRoundSize(), getRoundSize(), null);
    }

    public final void setProgress(float f10) {
        this.f29456a = f10;
        invalidate();
    }
}
