package com.remote.app.ui.view;

import Qe.k;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GestureRippleView extends View {
    private final Paint getInsidePaint() {
        throw null;
    }

    private final Paint getOutsidePaint() {
        throw null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        setAlpha(0.0f);
        canvas.drawCircle(0.0f, 0.0f, 0.0f, getOutsidePaint());
        canvas.drawCircle(0.0f, 0.0f, 0.0f, getInsidePaint());
    }
}
