package com.remote.app.ui.view;

import Ne.j;
import Oe.k;
import android.content.Context;
import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.util.AttributeSet;
import android.view.DisplayCutout;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSafeAreaView extends FrameLayout implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f29422a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29423b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29424c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f29426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29427f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f29428g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f29429h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenSafeAreaView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0076  */
    public final void a() {
        Insets insets;
        WindowMetrics maximumWindowMetrics;
        WindowInsets windowInsets;
        View rootView = getRootView();
        k.d(rootView, "getRootView(...)");
        int i10 = Build.VERSION.SDK_INT;
        Rect rect = null;
        insets = null;
        insets = null;
        Insets insets2 = null;
        rect = null;
        rect = null;
        if (i10 >= 30) {
            WindowInsets rootWindowInsets = rootView.getRootWindowInsets();
            if (rootWindowInsets != null && (insets = rootWindowInsets.getInsets(WindowInsets.Type.displayCutout())) != null) {
                if (insets.left == 0 && insets.top == 0 && insets.right == 0 && insets.bottom == 0) {
                    WindowManager windowManager = (WindowManager) rootView.getContext().getSystemService(WindowManager.class);
                    if (windowManager != null && (maximumWindowMetrics = windowManager.getMaximumWindowMetrics()) != null && (windowInsets = maximumWindowMetrics.getWindowInsets()) != null) {
                        insets2 = windowInsets.getInsets(WindowInsets.Type.displayCutout());
                    }
                    if (insets2 != null) {
                        rect = new Rect(insets2.left, insets2.top, insets2.right, insets2.bottom);
                    } else {
                        rect = new Rect(insets.left, insets.top, insets.right, insets.bottom);
                    }
                } else {
                    rect = new Rect(insets.left, insets.top, insets.right, insets.bottom);
                }
            }
        } else {
            WindowInsets rootWindowInsets2 = rootView.getRootWindowInsets();
            if (rootWindowInsets2 != null) {
                if (i10 >= 28) {
                    DisplayCutout displayCutout = rootWindowInsets2.getDisplayCutout();
                    rect = new Rect(displayCutout != null ? displayCutout.getSafeInsetLeft() : 0, displayCutout != null ? displayCutout.getSafeInsetTop() : 0, displayCutout != null ? displayCutout.getSafeInsetRight() : 0, displayCutout != null ? displayCutout.getSafeInsetBottom() : 0);
                } else {
                    rect = new Rect(0, 0, 0, 0);
                }
            }
        }
        if (rect == null) {
            setPadding(0, 0, 0, 0);
        } else {
            setPadding(rect.left, rect.top, rect.right, rect.bottom);
        }
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        if ((width - paddingLeft) - paddingRight <= 0 || (height - paddingTop) - paddingBottom <= 0) {
            return;
        }
        if (this.f29423b == width && this.f29424c == height && this.f29425d == paddingLeft && this.f29426e == paddingTop && this.f29427f == paddingRight && this.f29428g == paddingBottom) {
            return;
        }
        this.f29423b = width;
        this.f29424c = height;
        this.f29425d = paddingLeft;
        this.f29426e = paddingTop;
        this.f29427f = paddingRight;
        this.f29428g = paddingBottom;
        this.f29429h = true;
        j jVar = this.f29422a;
        if (jVar != null) {
            jVar.j(Integer.valueOf(width), Integer.valueOf(height), Integer.valueOf(paddingLeft), Integer.valueOf(paddingTop), Integer.valueOf(paddingRight), Integer.valueOf(paddingBottom));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this);
        a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        getViewTreeObserver().removeOnPreDrawListener(this);
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        a();
        return true;
    }

    public final void setOnSafeAreaChangedListener(j jVar) {
        this.f29422a = jVar;
        if (!this.f29429h || jVar == null) {
            return;
        }
        jVar.j(Integer.valueOf(this.f29423b), Integer.valueOf(this.f29424c), Integer.valueOf(this.f29425d), Integer.valueOf(this.f29426e), Integer.valueOf(this.f29427f), Integer.valueOf(this.f29428g));
    }
}
