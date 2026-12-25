package com.remote.virtual_key.ui.view;

import Ae.q;
import Qe.k;
import U3.f;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import p324wa.C2676z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MacroProgressView extends View {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f29221d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f29222a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29223b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f29224c;

    public MacroProgressView(Context context) {
        super(context, null, 0);
        this.f29222a = 720;
        this.f29224c = f.J(new C2676z(15));
    }

    public final Paint getPaint() {
        return (Paint) this.f29224c.getValue();
    }

    public final int getProgress() {
        return this.f29223b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float f10 = 360;
        float f11 = (this.f29223b / this.f29222a) * f10;
        canvas.drawArc(0.0f, 0.0f, getWidth(), getHeight(), f11 - 90.0f, f10 - f11, true, getPaint());
    }

    public final void setProgress(int i7) {
        if (this.f29223b != i7) {
            this.f29223b = i7;
            invalidate();
        }
    }
}
