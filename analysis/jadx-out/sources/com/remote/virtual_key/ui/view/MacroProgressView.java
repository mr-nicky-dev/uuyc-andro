package com.remote.virtual_key.ui.view;

import Oe.k;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.View;
import p269sd.C2517e0;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MacroProgressView extends View {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ int f30004d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f30005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f30007c;

    public MacroProgressView(Context context) {
        super(context, null, 0);
        this.f30005a = 720;
        this.f30007c = p179m5.a.K(new C2517e0(26));
    }

    public final Paint getPaint() {
        return (Paint) this.f30007c.getValue();
    }

    public final int getProgress() {
        return this.f30006b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        super.onDraw(canvas);
        float f10 = 360;
        float f11 = (this.f30006b / this.f30005a) * f10;
        canvas.drawArc(0.0f, 0.0f, getWidth(), getHeight(), f11 - 90.0f, f10 - f11, true, getPaint());
    }

    public final void setProgress(int i10) {
        if (this.f30006b != i10) {
            this.f30006b = i10;
            invalidate();
        }
    }
}
