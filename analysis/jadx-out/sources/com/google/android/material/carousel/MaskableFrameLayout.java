package com.google.android.material.carousel;

import N6.n;
import N6.y;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.support.v4.media.session.f;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import io.sentry.android.core.C2020a;
import p166l6.a;
import p293u6.g;
import p293u6.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class MaskableFrameLayout extends FrameLayout implements g, y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f23663c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f23664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f23665b;

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    public RectF getMaskRectF() {
        return null;
    }

    @Deprecated
    public float getMaskXPercentage() {
        return this.f23664a;
    }

    public n getShapeAppearanceModel() {
        return this.f23665b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        throw null;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (getWidth() != 0) {
            throw null;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        throw null;
    }

    public void setForceCompatClipping(boolean z) {
        throw null;
    }

    @Override // p293u6.g
    public void setMaskRectF(RectF rectF) {
        throw null;
    }

    @Deprecated
    public void setMaskXPercentage(float f10) {
        float fN = f.n(f10, 0.0f, 1.0f);
        if (this.f23664a != fN) {
            this.f23664a = fN;
            float fB = a.b(0.0f, getWidth() / 2.0f, 0.0f, 1.0f, this.f23664a);
            setMaskRectF(new RectF(fB, 0.0f, getWidth() - fB, getHeight()));
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f23665b = nVar.f(new C2020a(18));
        throw null;
    }

    public void setOnMaskChangedListener(i iVar) {
    }
}
