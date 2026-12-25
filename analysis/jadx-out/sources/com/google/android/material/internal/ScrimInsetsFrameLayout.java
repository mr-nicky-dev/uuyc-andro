package com.google.android.material.internal;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ScrimInsetsFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Drawable f23847a;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        getWidth();
        getHeight();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f23847a;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f23847a;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.f23847a = drawable;
    }

    public void setDrawBottomInsetForeground(boolean z) {
    }

    public void setDrawLeftInsetForeground(boolean z) {
    }

    public void setDrawRightInsetForeground(boolean z) {
    }

    public void setDrawTopInsetForeground(boolean z) {
    }
}
