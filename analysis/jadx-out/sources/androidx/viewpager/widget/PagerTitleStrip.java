package androidx.viewpager.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import p334x3.b;
import p334x3.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@c
public class PagerTitleStrip extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ViewPager f20749a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f20750b;

    private static void setSingleLineAllCaps(TextView textView) {
        Context context = textView.getContext();
        b bVar = new b();
        bVar.f48605a = context.getResources().getConfiguration().locale;
        textView.setTransformationMethod(bVar);
    }

    public void a(float f10) {
        throw null;
    }

    public int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f20750b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ((ViewPager) parent).getAdapter();
        throw null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f20749a;
        if (viewPager != null) {
            viewPager.getAdapter();
            ViewPager viewPager2 = this.f20749a;
            if (viewPager2 == null) {
                viewPager2.getClass();
                throw null;
            }
            viewPager2.getCurrentItem();
            throw null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        if (this.f20749a != null) {
            a(0.0f);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        if (View.MeasureSpec.getMode(i7) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        ViewGroup.getChildMeasureSpec(i10, getPaddingBottom() + getPaddingTop(), -2);
        ViewGroup.getChildMeasureSpec(i7, (int) (View.MeasureSpec.getSize(i7) * 0.2f), -2);
        throw null;
    }

    public void setNonPrimaryAlpha(float f10) {
        throw null;
    }

    public void setTextColor(int i7) {
        throw null;
    }

    public void setTextSpacing(int i7) {
        this.f20750b = i7;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }

    public void setGravity(int i7) {
    }
}
