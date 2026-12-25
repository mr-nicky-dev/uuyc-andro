package com.remote.app.ui.view;

import Oe.k;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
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
