package com.google.android.material.progressindicator;

import I6.a;
import I6.d;
import I6.e;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ProgressBar;
import com.netease.uuremote.R;
import java.util.Arrays;
import java.util.WeakHashMap;
import p020b5.b;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class BaseProgressIndicator<S> extends ProgressBar {
    private d getCurrentDrawingDelegate() {
        if (isIndeterminate()) {
            getIndeterminateDrawable();
            return null;
        }
        getProgressDrawable();
        return null;
    }

    @Override // android.widget.ProgressBar
    public Drawable getCurrentDrawable() {
        if (isIndeterminate()) {
            getIndeterminateDrawable();
            return null;
        }
        getProgressDrawable();
        return null;
    }

    public int getHideAnimationBehavior() {
        throw null;
    }

    @Override // android.widget.ProgressBar
    public /* bridge */ /* synthetic */ Drawable getIndeterminateDrawable() {
        getIndeterminateDrawable();
        return null;
    }

    public int[] getIndicatorColor() {
        throw null;
    }

    @Override // android.widget.ProgressBar
    public /* bridge */ /* synthetic */ Drawable getProgressDrawable() {
        getProgressDrawable();
        return null;
    }

    public int getShowAnimationBehavior() {
        throw null;
    }

    public int getTrackColor() {
        throw null;
    }

    public int getTrackCornerRadius() {
        throw null;
    }

    public int getTrackThickness() {
        throw null;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (getCurrentDrawable() != null) {
            getCurrentDrawable().invalidateSelf();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getProgressDrawable();
        getProgressDrawable();
        getIndeterminateDrawable();
        WeakHashMap weakHashMap = Q.f47586a;
        if (isAttachedToWindow() && getWindowVisibility() == 0) {
            View view = this;
            while (view.getVisibility() == 0) {
                Object parent = view.getParent();
                if (parent == null) {
                    if (getWindowVisibility() != 0) {
                        return;
                    }
                } else if (parent instanceof View) {
                    view = (View) parent;
                }
                setVisibility(0);
                return;
            }
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(null);
        removeCallbacks(null);
        getCurrentDrawable().getClass();
        throw new ClassCastException();
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onDraw(Canvas canvas) {
        try {
            int iSave = canvas.save();
            if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
                canvas.clipRect(0, 0, getWidth() - (getPaddingLeft() + getPaddingRight()), getHeight() - (getPaddingTop() + getPaddingBottom()));
            }
            getCurrentDrawable().draw(canvas);
            canvas.restoreToCount(iSave);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final synchronized void onMeasure(int i10, int i11) {
        getCurrentDrawingDelegate();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i10) {
        super.onVisibilityChanged(view, i10);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i10) {
        super.onWindowVisibilityChanged(i10);
    }

    public void setAnimatorDurationScaleProvider(a aVar) {
        getProgressDrawable();
        getIndeterminateDrawable();
    }

    public void setHideAnimationBehavior(int i10) {
        throw null;
    }

    @Override // android.widget.ProgressBar
    public synchronized void setIndeterminate(boolean z) {
        try {
            if (z == isIndeterminate()) {
                return;
            }
            if (getCurrentDrawable() != null) {
                throw new ClassCastException();
            }
            super.setIndeterminate(z);
            if (getCurrentDrawable() != null) {
                throw new ClassCastException();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.widget.ProgressBar
    public void setIndeterminateDrawable(Drawable drawable) {
        if (drawable != null) {
            throw new IllegalArgumentException("Cannot set framework drawable as indeterminate drawable.");
        }
        super.setIndeterminateDrawable(null);
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{b.s(getContext(), R.attr.colorPrimary, -1)};
        }
        if (!Arrays.equals(getIndicatorColor(), iArr)) {
            throw null;
        }
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i10) {
        if (isIndeterminate()) {
            return;
        }
        if (isIndeterminate()) {
            getProgressDrawable();
        } else {
            super.setProgress(i10);
            getProgressDrawable();
        }
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        if (drawable != null) {
            throw new IllegalArgumentException("Cannot set framework drawable as progress drawable.");
        }
        super.setProgressDrawable(null);
    }

    public void setShowAnimationBehavior(int i10) {
        throw null;
    }

    public void setTrackColor(int i10) {
        throw null;
    }

    public void setTrackCornerRadius(int i10) {
        throw null;
    }

    public void setTrackThickness(int i10) {
        throw null;
    }

    public void setVisibilityAfterHide(int i10) {
        if (i10 != 0 && i10 != 4 && i10 != 8) {
            throw new IllegalArgumentException("The component's visibility must be one of VISIBLE, INVISIBLE, and GONE defined in View.");
        }
    }

    @Override // android.widget.ProgressBar
    public e getIndeterminateDrawable() {
        if (super.getIndeterminateDrawable() == null) {
            return null;
        }
        throw new ClassCastException();
    }

    @Override // android.widget.ProgressBar
    public I6.b getProgressDrawable() {
        if (super.getProgressDrawable() == null) {
            return null;
        }
        throw new ClassCastException();
    }
}
