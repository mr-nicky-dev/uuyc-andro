package androidx.leanback.widget;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ScaleFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f19594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f19595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f19596c;

    public ScaleFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f19594a = 1.0f;
        this.f19595b = 1.0f;
        this.f19596c = 1.0f;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i10, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i10, layoutParams);
        view.setScaleX(this.f19596c);
        view.setScaleY(this.f19596c);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i10, ViewGroup.LayoutParams layoutParams, boolean z) {
        boolean zAddViewInLayout = super.addViewInLayout(view, i10, layoutParams, z);
        if (zAddViewInLayout) {
            view.setScaleX(this.f19596c);
            view.setScaleY(this.f19596c);
        }
        return zAddViewInLayout;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00de  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int paddingLeft;
        int i14;
        int paddingRight;
        int paddingTop;
        int i15;
        int paddingBottom;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        ScaleFrameLayout scaleFrameLayout = this;
        int childCount = scaleFrameLayout.getChildCount();
        int layoutDirection = scaleFrameLayout.getLayoutDirection();
        float width = layoutDirection == 1 ? scaleFrameLayout.getWidth() - scaleFrameLayout.getPivotX() : scaleFrameLayout.getPivotX();
        if (scaleFrameLayout.f19594a != 1.0f) {
            int paddingLeft2 = scaleFrameLayout.getPaddingLeft();
            float f10 = scaleFrameLayout.f19594a;
            paddingLeft = paddingLeft2 + ((int) ((width - (width / f10)) + 0.5f));
            i14 = (int) ((((i12 - i10) - width) / f10) + width + 0.5f);
            paddingRight = scaleFrameLayout.getPaddingRight();
        } else {
            paddingLeft = scaleFrameLayout.getPaddingLeft();
            i14 = i12 - i10;
            paddingRight = scaleFrameLayout.getPaddingRight();
        }
        int i22 = i14 - paddingRight;
        float pivotY = scaleFrameLayout.getPivotY();
        if (scaleFrameLayout.f19595b != 1.0f) {
            int paddingTop2 = scaleFrameLayout.getPaddingTop();
            float f11 = scaleFrameLayout.f19595b;
            paddingTop = paddingTop2 + ((int) ((pivotY - (pivotY / f11)) + 0.5f));
            i15 = (int) ((((i13 - i11) - pivotY) / f11) + pivotY + 0.5f);
            paddingBottom = scaleFrameLayout.getPaddingBottom();
        } else {
            paddingTop = scaleFrameLayout.getPaddingTop();
            i15 = i13 - i11;
            paddingBottom = scaleFrameLayout.getPaddingBottom();
        }
        int i23 = i15 - paddingBottom;
        int i24 = 0;
        while (i24 < childCount) {
            View childAt = scaleFrameLayout.getChildAt(i24);
            if (childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i25 = layoutParams.gravity;
                if (i25 == -1) {
                    i25 = 8388659;
                }
                int absoluteGravity = Gravity.getAbsoluteGravity(i25, layoutDirection);
                int i26 = i25 & 112;
                int i27 = absoluteGravity & 7;
                if (i27 != 1) {
                    if (i27 != 5) {
                        i18 = layoutParams.leftMargin + paddingLeft;
                    } else {
                        i16 = i22 - measuredWidth;
                        i17 = layoutParams.rightMargin;
                    }
                    if (i26 == 16) {
                        i19 = (((i23 - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                        i20 = layoutParams.bottomMargin;
                    } else if (i26 == 48 && i26 == 80) {
                        i19 = i23 - measuredHeight;
                        i20 = layoutParams.bottomMargin;
                    } else {
                        i21 = i + paddingTop;
                        childAt.layout(i18, i21, measuredWidth + i18, measuredHeight + i21);
                        childAt.setPivotX(width - i18);
                        childAt.setPivotY(pivotY - i21);
                    }
                    i21 = i19 - i20;
                    childAt.layout(i18, i21, measuredWidth + i18, measuredHeight + i21);
                    childAt.setPivotX(width - i18);
                    childAt.setPivotY(pivotY - i21);
                } else {
                    i16 = (((i22 - paddingLeft) - measuredWidth) / 2) + paddingLeft + layoutParams.leftMargin;
                    i17 = layoutParams.rightMargin;
                }
                i18 = i16 - i17;
                if (i26 == 16) {
                    int i28 = i26 == 48 ? layoutParams.topMargin : layoutParams.topMargin;
                    i21 = i28 + paddingTop;
                    childAt.layout(i18, i21, measuredWidth + i18, measuredHeight + i21);
                    childAt.setPivotX(width - i18);
                    childAt.setPivotY(pivotY - i21);
                } else {
                    i19 = (((i23 - paddingTop) - measuredHeight) / 2) + paddingTop + layoutParams.topMargin;
                    i20 = layoutParams.bottomMargin;
                }
                i21 = i19 - i20;
                childAt.layout(i18, i21, measuredWidth + i18, measuredHeight + i21);
                childAt.setPivotX(width - i18);
                childAt.setPivotY(pivotY - i21);
            }
            i24++;
            scaleFrameLayout = this;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        float f10 = this.f19594a;
        if (f10 == 1.0f && this.f19595b == 1.0f) {
            super.onMeasure(i10, i11);
            return;
        }
        if (f10 != 1.0f) {
            i10 = View.MeasureSpec.makeMeasureSpec((int) ((View.MeasureSpec.getSize(i10) / f10) + 0.5f), View.MeasureSpec.getMode(i10));
        }
        float f11 = this.f19595b;
        if (f11 != 1.0f) {
            i11 = View.MeasureSpec.makeMeasureSpec((int) ((View.MeasureSpec.getSize(i11) / f11) + 0.5f), View.MeasureSpec.getMode(i11));
        }
        super.onMeasure(i10, i11);
        setMeasuredDimension((int) ((getMeasuredWidth() * this.f19594a) + 0.5f), (int) ((getMeasuredHeight() * this.f19595b) + 0.5f));
    }

    public void setChildScale(float f10) {
        if (this.f19596c != f10) {
            this.f19596c = f10;
            for (int i10 = 0; i10 < getChildCount(); i10++) {
                getChildAt(i10).setScaleX(f10);
                getChildAt(i10).setScaleY(f10);
            }
        }
    }

    @Override // android.view.View
    public void setForeground(Drawable drawable) {
        throw new UnsupportedOperationException();
    }

    public void setLayoutScaleX(float f10) {
        if (f10 != this.f19594a) {
            this.f19594a = f10;
            requestLayout();
        }
    }

    public void setLayoutScaleY(float f10) {
        if (f10 != this.f19595b) {
            this.f19595b = f10;
            requestLayout();
        }
    }
}
