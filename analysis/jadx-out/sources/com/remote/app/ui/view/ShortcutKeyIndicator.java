package com.remote.app.ui.view;

import Qe.k;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ShortcutKeyIndicator extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f28672a;

    private final float getIndicatorRate() {
        return 0.625f;
    }

    private final float getRoundSize() {
        Resources resources = getContext().getResources();
        k.d(resources, "getResources(...)");
        return D5.a.E(resources, 2.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        canvas.drawRoundRect(0.0f, 0.0f, width, height, getRoundSize(), getRoundSize(), null);
        float indicatorRate = getIndicatorRate() * width;
        float f10 = (width - indicatorRate) * this.f28672a;
        canvas.drawRoundRect(f10, 0.0f, f10 + indicatorRate, height, getRoundSize(), getRoundSize(), null);
    }

    public final void setProgress(float f10) {
        this.f28672a = f10;
        invalidate();
    }
}
