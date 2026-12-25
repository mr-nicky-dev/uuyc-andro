package com.google.android.material.carousel;

import N6.n;
import N6.y;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import io.sentry.android.core.C2023a;
import og.c;
import p165l6.a;
import p294u6.g;
import p294u6.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaskableFrameLayout extends FrameLayout implements g, y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f22894c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f22895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f22896b;

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        throw null;
    }

    public RectF getMaskRectF() {
        return null;
    }

    @Deprecated
    public float getMaskXPercentage() {
        return this.f22895a;
    }

    public n getShapeAppearanceModel() {
        return this.f22896b;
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
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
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

    @Override // p294u6.g
    public void setMaskRectF(RectF rectF) {
        throw null;
    }

    @Deprecated
    public void setMaskXPercentage(float f10) {
        float fT = c.t(f10, 0.0f, 1.0f);
        if (this.f22895a != fT) {
            this.f22895a = fT;
            float fB = a.b(0.0f, getWidth() / 2.0f, 0.0f, 1.0f, this.f22895a);
            setMaskRectF(new RectF(fB, 0.0f, getWidth() - fB, getHeight()));
        }
    }

    @Override // N6.y
    public void setShapeAppearanceModel(n nVar) {
        this.f22896b = nVar.f(new C2023a(18));
        throw null;
    }

    public void setOnMaskChangedListener(i iVar) {
    }
}
