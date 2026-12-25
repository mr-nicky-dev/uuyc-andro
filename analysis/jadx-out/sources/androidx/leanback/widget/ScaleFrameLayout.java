package androidx.leanback.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ScaleFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f20142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f20143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f20144c;

    public ScaleFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f20142a = 1.0f;
        this.f20143b = 1.0f;
        this.f20144c = 1.0f;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i7, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i7, layoutParams);
        view.setScaleX(this.f20144c);
        view.setScaleY(this.f20144c);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i7, ViewGroup.LayoutParams layoutParams, boolean z) {
        boolean zAddViewInLayout = super.addViewInLayout(view, i7, layoutParams, z);
        if (zAddViewInLayout) {
            view.setScaleX(this.f20144c);
            view.setScaleY(this.f20144c);
        }
        return zAddViewInLayout;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00de  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int paddingLeft;
        int i13;
        int paddingRight;
        int paddingTop;
        int i14;
        int paddingBottom;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        ScaleFrameLayout scaleFrameLayout = this;
        int childCount = scaleFrameLayout.getChildCount();
        int layoutDirection = scaleFrameLayout.getLayoutDirection();
        float width = layoutDirection == 1 ? scaleFrameLayout.getWidth() - scaleFrameLayout.getPivotX() : scaleFrameLayout.getPivotX();
        if (scaleFrameLayout.f20142a != 1.0f) {
            int paddingLeft2 = scaleFrameLayout.getPaddingLeft();
            float f10 = scaleFrameLayout.f20142a;
            paddingLeft = paddingLeft2 + ((int) ((width - (width / f10)) + 0.5f));
            i13 = (int) ((((i11 - i7) - width) / f10) + width + 0.5f);
            paddingRight = scaleFrameLayout.getPaddingRight();
        } else {
            paddingLeft = scaleFrameLayout.getPaddingLeft();
            i13 = i11 - i7;
            paddingRight = scaleFrameLayout.getPaddingRight();
        }
        int i21 = i13 - paddingRight;
        float pivotY = scaleFrameLayout.getPivotY();
        if (scaleFrameLayout.f20143b != 1.0f) {
            int paddingTop2 = scaleFrameLayout.getPaddingTop();
            float f11 = scaleFrameLayout.f20143b;
            paddingTop = paddingTop2 + ((int) ((pivotY - (pivotY / f11)) + 0.5f));
            i14 = (int) ((((i12 - i10) - pivotY) / f11) + pivotY + 0.5f);
            paddingBottom = scaleFrameLayout.getPaddingBottom();
        } else {
            paddingTop = scaleFrameLayout.getPaddingTop();
            i14 = i12 - i10;
            paddingBottom = scaleFrameLayout.getPaddingBottom();
        }
        int i22 = i14 - paddingBottom;
        int i23 = 0;
        while (i23 < childCount) {
            View childAt = scaleFrameLayout.getChildAt(i23);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i24 = layoutParams.gravity;
                if (i24 == -1) {
                    i24 = 8388659;
                }
                int absoluteGravity = Gravity.getAbsoluteGravity(i24, layoutDirection);
                int i25 = i24 & 112;
                int i26 = absoluteGravity & 7;
                if (i26 != 1) {
                    if (i26 != 5) {
                        i17 = layoutParams.leftMargin + paddingLeft;
                    } else {
                        i15 = i21 - measuredWidth;
                        i16 = layoutParams.rightMargin;
                    }
                    if (i25 == 16) {
                        i18 = (((i22 - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                        i19 = layoutParams.bottomMargin;
                    } else if (i25 == 48 && i25 == 80) {
                        i18 = i22 - measuredHeight;
                        i19 = layoutParams.bottomMargin;
                    } else {
                        i20 = i + paddingTop;
                        childAt.layout(i17, i20, measuredWidth + i17, measuredHeight + i20);
                        childAt.setPivotX(width - i17);
                        childAt.setPivotY(pivotY - i20);
                    }
                    i20 = i18 - i19;
                    childAt.layout(i17, i20, measuredWidth + i17, measuredHeight + i20);
                    childAt.setPivotX(width - i17);
                    childAt.setPivotY(pivotY - i20);
                } else {
                    i15 = (((i21 - paddingLeft) - measuredWidth) / 2) + paddingLeft + layoutParams.leftMargin;
                    i16 = layoutParams.rightMargin;
                }
                i17 = i15 - i16;
                if (i25 == 16) {
                    int i27 = i25 == 48 ? layoutParams.topMargin : layoutParams.topMargin;
                    i20 = i27 + paddingTop;
                    childAt.layout(i17, i20, measuredWidth + i17, measuredHeight + i20);
                    childAt.setPivotX(width - i17);
                    childAt.setPivotY(pivotY - i20);
                } else {
                    i18 = (((i22 - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                    i19 = layoutParams.bottomMargin;
                }
                i20 = i18 - i19;
                childAt.layout(i17, i20, measuredWidth + i17, measuredHeight + i20);
                childAt.setPivotX(width - i17);
                childAt.setPivotY(pivotY - i20);
            }
            i23++;
            scaleFrameLayout = this;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        float f10 = this.f20142a;
        if (f10 == 1.0f && this.f20143b == 1.0f) {
            super.onMeasure(i7, i10);
            return;
        }
        if (f10 != 1.0f) {
            i7 = View.MeasureSpec.makeMeasureSpec((int) ((View.MeasureSpec.getSize(i7) / f10) + 0.5f), View.MeasureSpec.getMode(i7));
        }
        float f11 = this.f20143b;
        if (f11 != 1.0f) {
            i10 = View.MeasureSpec.makeMeasureSpec((int) ((View.MeasureSpec.getSize(i10) / f11) + 0.5f), View.MeasureSpec.getMode(i10));
        }
        super.onMeasure(i7, i10);
        setMeasuredDimension((int) ((getMeasuredWidth() * this.f20142a) + 0.5f), (int) ((getMeasuredHeight() * this.f20143b) + 0.5f));
    }

    public void setChildScale(float f10) {
        if (this.f20144c != f10) {
            this.f20144c = f10;
            for (int i7 = 0; i7 < getChildCount(); i7++) {
                getChildAt(i7).setScaleX(f10);
                getChildAt(i7).setScaleY(f10);
            }
        }
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        throw new UnsupportedOperationException();
    }

    public void setLayoutScaleX(float f10) {
        if (f10 != this.f20142a) {
            this.f20142a = f10;
            requestLayout();
        }
    }

    public void setLayoutScaleY(float f10) {
        if (f10 != this.f20143b) {
            this.f20143b = f10;
            requestLayout();
        }
    }
}
