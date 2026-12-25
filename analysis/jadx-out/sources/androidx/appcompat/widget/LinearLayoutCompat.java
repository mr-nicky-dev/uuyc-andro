package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutCompat extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f18415a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18416b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f18417c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f18418d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18419e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18420f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f18421g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f18422h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f18423i;
    public int[] j;
    public Drawable k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18424l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f18425m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f18426n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f18427o;

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1134l0;
    }

    public final void d(Canvas canvas, int i7) {
        this.k.setBounds(getPaddingLeft() + this.f18427o, i7, (getWidth() - getPaddingRight()) - this.f18427o, this.f18425m + i7);
        this.k.draw(canvas);
    }

    public final void e(Canvas canvas, int i7) {
        this.k.setBounds(i7, getPaddingTop() + this.f18427o, this.f18424l + i7, (getHeight() - getPaddingBottom()) - this.f18427o);
        this.k.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C1134l0 generateDefaultLayoutParams() {
        int i7 = this.f18418d;
        if (i7 == 0) {
            return new C1134l0(-2, -2);
        }
        if (i7 == 1) {
            return new C1134l0(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C1134l0 generateLayoutParams(AttributeSet attributeSet) {
        return new C1134l0(getContext(), attributeSet);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i7;
        if (this.f18416b < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i10 = this.f18416b;
        if (childCount <= i10) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i10);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f18416b == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f18417c;
        if (this.f18418d == 1 && (i7 = this.f18419e & 112) != 48) {
            if (i7 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f18420f) / 2;
            } else if (i7 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f18420f;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((C1134l0) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f18416b;
    }

    public Drawable getDividerDrawable() {
        return this.k;
    }

    public int getDividerPadding() {
        return this.f18427o;
    }

    public int getDividerWidth() {
        return this.f18424l;
    }

    public int getGravity() {
        return this.f18419e;
    }

    public int getOrientation() {
        return this.f18418d;
    }

    public int getShowDividers() {
        return this.f18426n;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f18421g;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public C1134l0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1134l0) {
            return new C1134l0((C1134l0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1134l0((ViewGroup.MarginLayoutParams) layoutParams) : new C1134l0(layoutParams);
    }

    public final boolean i(int i7) {
        if (i7 == 0) {
            return (this.f18426n & 1) != 0;
        }
        if (i7 == getChildCount()) {
            return (this.f18426n & 4) != 0;
        }
        if ((this.f18426n & 2) != 0) {
            for (int i10 = i7 - 1; i10 >= 0; i10--) {
                if (getChildAt(i10).getVisibility() != 8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int right;
        int left;
        int i7;
        int bottom;
        if (this.k == null) {
            return;
        }
        int i10 = 0;
        if (this.f18418d == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i10 < virtualChildCount) {
                View childAt = getChildAt(i10);
                if (childAt != null && childAt.getVisibility() != 8 && i(i10)) {
                    d(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((C1134l0) childAt.getLayoutParams())).topMargin) - this.f18425m);
                }
                i10++;
            }
            if (i(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f18425m;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((C1134l0) childAt2.getLayoutParams())).bottomMargin;
                }
                d(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z = d1.f18585a;
        boolean z2 = getLayoutDirection() == 1;
        while (i10 < virtualChildCount2) {
            View childAt3 = getChildAt(i10);
            if (childAt3 != null && childAt3.getVisibility() != 8 && i(i10)) {
                C1134l0 c1134l0 = (C1134l0) childAt3.getLayoutParams();
                e(canvas, z2 ? childAt3.getRight() + ((LinearLayout.LayoutParams) c1134l0).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) c1134l0).leftMargin) - this.f18424l);
            }
            i10++;
        }
        if (i(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                C1134l0 c1134l1 = (C1134l0) childAt4.getLayoutParams();
                if (z2) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) c1134l1).leftMargin;
                    i7 = this.f18424l;
                    right = left - i7;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) c1134l1).rightMargin;
                }
            } else if (z2) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i7 = this.f18424l;
                right = left - i7;
            }
            e(canvas, right);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("androidx.appcompat.widget.LinearLayoutCompat");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x015a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0163  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:70:0x016f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0177  */
    /* JADX WARN: Code duplicated, block: B:74:0x0183  */
    /* JADX WARN: Code duplicated, block: B:76:0x018a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0191  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a9  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int paddingLeft;
        int i13;
        int i14;
        int i15;
        int i16;
        int baseline;
        int i17;
        int i18;
        int i19;
        int measuredHeight;
        int i20;
        int paddingTop;
        int i21;
        int i22;
        int i23;
        int i24 = 8;
        char c10 = 2;
        if (this.f18418d == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i25 = i11 - i7;
            int paddingRight = i25 - getPaddingRight();
            int paddingRight2 = (i25 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i26 = this.f18419e;
            int i27 = i26 & 112;
            int i28 = 8388615 & i26;
            if (i27 != 16) {
                paddingTop = i27 != 80 ? getPaddingTop() : ((getPaddingTop() + i12) - i10) - this.f18420f;
            } else {
                paddingTop = getPaddingTop() + (((i12 - i10) - this.f18420f) / 2);
            }
            int i29 = 0;
            while (i29 < virtualChildCount) {
                View childAt = getChildAt(i29);
                if (childAt != null && childAt.getVisibility() != i24) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    C1134l0 c1134l0 = (C1134l0) childAt.getLayoutParams();
                    int i30 = ((LinearLayout.LayoutParams) c1134l0).gravity;
                    if (i30 < 0) {
                        i30 = i28;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i30, getLayoutDirection()) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != 5) {
                            i23 = ((LinearLayout.LayoutParams) c1134l0).leftMargin + paddingLeft2;
                        } else {
                            i21 = paddingRight - measuredWidth;
                            i22 = ((LinearLayout.LayoutParams) c1134l0).rightMargin;
                        }
                        if (i(i29)) {
                            paddingTop += this.f18425m;
                        }
                        int i31 = paddingTop + ((LinearLayout.LayoutParams) c1134l0).topMargin;
                        childAt.layout(i23, i31, measuredWidth + i23, i31 + measuredHeight2);
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c1134l0).bottomMargin + i31;
                    } else {
                        i21 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) c1134l0).leftMargin;
                        i22 = ((LinearLayout.LayoutParams) c1134l0).rightMargin;
                    }
                    i23 = i21 - i22;
                    if (i(i29)) {
                        paddingTop += this.f18425m;
                    }
                    int i32 = paddingTop + ((LinearLayout.LayoutParams) c1134l0).topMargin;
                    childAt.layout(i23, i32, measuredWidth + i23, i32 + measuredHeight2);
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c1134l0).bottomMargin + i32;
                }
                i29++;
                c10 = c10;
                i24 = 8;
            }
            return;
        }
        boolean z2 = d1.f18585a;
        boolean z10 = getLayoutDirection() == 1;
        int paddingTop2 = getPaddingTop();
        int i33 = i12 - i10;
        int paddingBottom = i33 - getPaddingBottom();
        int paddingBottom2 = (i33 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i34 = this.f18419e;
        int i35 = 8388615 & i34;
        int i36 = i34 & 112;
        boolean z11 = this.f18415a;
        int[] iArr = this.f18423i;
        int[] iArr2 = this.j;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i35, getLayoutDirection());
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i11) - i7) - this.f18420f;
        } else {
            paddingLeft = getPaddingLeft() + (((i11 - i7) - this.f18420f) / 2);
        }
        if (z10) {
            i14 = virtualChildCount2 - 1;
            i13 = -1;
        } else {
            i13 = 1;
            i14 = 0;
        }
        int i37 = 0;
        while (i37 < virtualChildCount2) {
            int i38 = (i13 * i37) + i14;
            View childAt2 = getChildAt(i38);
            if (childAt2 == null) {
                i15 = i14;
            } else {
                i15 = i14;
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    C1134l0 c1134l1 = (C1134l0) childAt2.getLayoutParams();
                    int i39 = paddingLeft;
                    if (z11) {
                        i16 = paddingTop2;
                        baseline = ((LinearLayout.LayoutParams) c1134l1).height != -1 ? childAt2.getBaseline() : -1;
                        i17 = ((LinearLayout.LayoutParams) c1134l1).gravity;
                        if (i17 < 0) {
                            i17 = i36;
                        }
                        i18 = i17 & 112;
                        if (i18 != 16) {
                            if (i18 != 48) {
                                i19 = i16 + ((LinearLayout.LayoutParams) c1134l1).topMargin;
                                if (baseline != -1) {
                                    i19 = (iArr[1] - baseline) + i19;
                                }
                            } else if (i18 != 80) {
                                i19 = i16;
                            } else {
                                i19 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c1134l1).bottomMargin;
                                if (baseline != -1) {
                                    measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                                }
                            }
                            if (i(i38)) {
                                i20 = i39 + this.f18424l;
                            } else {
                                i20 = i39;
                            }
                            int i40 = i20 + ((LinearLayout.LayoutParams) c1134l1).leftMargin;
                            childAt2.layout(i40, i19, i40 + measuredWidth2, i19 + measuredHeight3);
                            paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1134l1).rightMargin + i40;
                        } else {
                            i19 = ((paddingBottom2 - measuredHeight3) / 2) + i16 + ((LinearLayout.LayoutParams) c1134l1).topMargin;
                            measuredHeight = ((LinearLayout.LayoutParams) c1134l1).bottomMargin;
                        }
                        i19 -= measuredHeight;
                        if (i(i38)) {
                            i20 = i39 + this.f18424l;
                        } else {
                            i20 = i39;
                        }
                        int i41 = i20 + ((LinearLayout.LayoutParams) c1134l1).leftMargin;
                        childAt2.layout(i41, i19, i41 + measuredWidth2, i19 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1134l1).rightMargin + i41;
                    } else {
                        i16 = paddingTop2;
                    }
                    i17 = ((LinearLayout.LayoutParams) c1134l1).gravity;
                    if (i17 < 0) {
                        i17 = i36;
                    }
                    i18 = i17 & 112;
                    if (i18 != 16) {
                        if (i18 != 48) {
                            i19 = i16 + ((LinearLayout.LayoutParams) c1134l1).topMargin;
                            if (baseline != -1) {
                                i19 = (iArr[1] - baseline) + i19;
                            }
                        } else if (i18 != 80) {
                            i19 = i16;
                        } else {
                            i19 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c1134l1).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (i(i38)) {
                            i20 = i39 + this.f18424l;
                        } else {
                            i20 = i39;
                        }
                        int i42 = i20 + ((LinearLayout.LayoutParams) c1134l1).leftMargin;
                        childAt2.layout(i42, i19, i42 + measuredWidth2, i19 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1134l1).rightMargin + i42;
                    } else {
                        i19 = ((paddingBottom2 - measuredHeight3) / 2) + i16 + ((LinearLayout.LayoutParams) c1134l1).topMargin;
                        measuredHeight = ((LinearLayout.LayoutParams) c1134l1).bottomMargin;
                    }
                    i19 -= measuredHeight;
                    if (i(i38)) {
                        i20 = i39 + this.f18424l;
                    } else {
                        i20 = i39;
                    }
                    int i43 = i20 + ((LinearLayout.LayoutParams) c1134l1).leftMargin;
                    childAt2.layout(i43, i19, i43 + measuredWidth2, i19 + measuredHeight3);
                    paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1134l1).rightMargin + i43;
                }
                i37++;
                i14 = i15;
                paddingTop2 = i16;
            }
            i16 = paddingTop2;
            i37++;
            i14 = i15;
            paddingTop2 = i16;
        }
    }

    /* JADX WARN: Code duplicated, block: B:228:0x04e3  */
    /* JADX WARN: Code duplicated, block: B:231:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:233:0x0501  */
    /* JADX WARN: Code duplicated, block: B:235:0x0505  */
    /* JADX WARN: Code duplicated, block: B:237:0x0526  */
    /* JADX WARN: Code duplicated, block: B:243:0x0536  */
    /* JADX WARN: Code duplicated, block: B:246:0x053d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:248:0x0540  */
    /* JADX WARN: Code duplicated, block: B:250:0x0547 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:252:0x054a  */
    /* JADX WARN: Code duplicated, block: B:366:0x079c  */
    /* JADX WARN: Code duplicated, block: B:64:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0142  */
    /* JADX WARN: Code duplicated, block: B:68:0x0148 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    @Override // android.view.View
    public void onMeasure(int i7, int i10) {
        int i11;
        int i12;
        int i13;
        int iMax;
        int i14;
        int baseline;
        int i15;
        int i16;
        int[] iArr;
        int i17;
        int i18;
        boolean z;
        boolean z2;
        C1134l0 c1134l0;
        View view;
        int i19;
        int[] iArr2;
        int i20;
        int i21;
        boolean z10;
        int i22;
        int measuredHeight;
        boolean z11;
        boolean z12;
        int iMax2;
        int i23;
        int baseline2;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        boolean z13;
        int i29;
        int i30;
        int i31;
        View view2;
        boolean z14;
        LinearLayoutCompat linearLayoutCompat = this;
        int i32 = linearLayoutCompat.f18418d;
        int i33 = -2;
        int iMax3 = 0;
        int i34 = WXVideoFileObject.FILE_SIZE_LIMIT;
        int i35 = 8;
        if (i32 == 1) {
            linearLayoutCompat.f18420f = 0;
            int virtualChildCount = linearLayoutCompat.getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i7);
            int mode2 = View.MeasureSpec.getMode(i10);
            int i36 = linearLayoutCompat.f18416b;
            boolean z15 = linearLayoutCompat.f18422h;
            int i37 = 0;
            int iMax4 = 0;
            int iMax5 = 0;
            boolean z16 = false;
            int i38 = 0;
            boolean z17 = false;
            boolean z18 = true;
            float f10 = 0.0f;
            int iMax6 = 0;
            while (i37 < virtualChildCount) {
                int i39 = mode;
                View childAt = linearLayoutCompat.getChildAt(i37);
                if (childAt == null) {
                    linearLayoutCompat.f18420f = linearLayoutCompat.f18420f;
                } else {
                    if (childAt.getVisibility() != i35) {
                        if (linearLayoutCompat.i(i37)) {
                            linearLayoutCompat.f18420f += linearLayoutCompat.f18425m;
                        }
                        C1134l0 c1134l1 = (C1134l0) childAt.getLayoutParams();
                        float f11 = ((LinearLayout.LayoutParams) c1134l1).weight;
                        f10 += f11;
                        if (mode2 == i34 && ((LinearLayout.LayoutParams) c1134l1).height == 0 && f11 > 0.0f) {
                            int i40 = linearLayoutCompat.f18420f;
                            linearLayoutCompat.f18420f = Math.max(i40, ((LinearLayout.LayoutParams) c1134l1).topMargin + i40 + ((LinearLayout.LayoutParams) c1134l1).bottomMargin);
                            view2 = childAt;
                            i28 = mode2;
                            i29 = i36;
                            z13 = z15;
                            i30 = i37;
                            z16 = true;
                            i31 = i39;
                        } else {
                            if (((LinearLayout.LayoutParams) c1134l1).height != 0 || f11 <= 0.0f) {
                                i27 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) c1134l1).height = i33;
                                i27 = 0;
                            }
                            i28 = mode2;
                            z13 = z15;
                            i29 = i36;
                            i30 = i37;
                            i31 = i39;
                            linearLayoutCompat.measureChildWithMargins(childAt, i7, 0, i10, f10 == 0.0f ? linearLayoutCompat.f18420f : 0);
                            if (i27 != Integer.MIN_VALUE) {
                                ((LinearLayout.LayoutParams) c1134l1).height = i27;
                            }
                            int measuredHeight2 = childAt.getMeasuredHeight();
                            int i41 = linearLayoutCompat.f18420f;
                            view2 = childAt;
                            linearLayoutCompat.f18420f = Math.max(i41, i41 + measuredHeight2 + ((LinearLayout.LayoutParams) c1134l1).topMargin + ((LinearLayout.LayoutParams) c1134l1).bottomMargin);
                            if (z13) {
                                iMax6 = Math.max(measuredHeight2, iMax6);
                            }
                        }
                        if (i29 >= 0 && i29 == i30 + 1) {
                            linearLayoutCompat.f18417c = linearLayoutCompat.f18420f;
                        }
                        if (i30 < i29 && ((LinearLayout.LayoutParams) c1134l1).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        if (i31 == 1073741824 || ((LinearLayout.LayoutParams) c1134l1).width != -1) {
                            z14 = false;
                        } else {
                            z14 = true;
                            z17 = true;
                        }
                        int i42 = ((LinearLayout.LayoutParams) c1134l1).leftMargin + ((LinearLayout.LayoutParams) c1134l1).rightMargin;
                        int measuredWidth = view2.getMeasuredWidth() + i42;
                        iMax3 = Math.max(iMax3, measuredWidth);
                        int measuredState = view2.getMeasuredState();
                        boolean z19 = z14;
                        int iCombineMeasuredStates = View.combineMeasuredStates(i38, measuredState);
                        if (z18) {
                            i38 = iCombineMeasuredStates;
                            boolean z20 = ((LinearLayout.LayoutParams) c1134l1).width == -1;
                            if (((LinearLayout.LayoutParams) c1134l1).weight > 0.0f) {
                                if (!z19) {
                                    i42 = measuredWidth;
                                }
                                iMax5 = Math.max(iMax5, i42);
                            } else {
                                if (!z19) {
                                    i42 = measuredWidth;
                                }
                                iMax4 = Math.max(iMax4, i42);
                            }
                            z18 = z20;
                        } else {
                            i38 = iCombineMeasuredStates;
                        }
                        if (((LinearLayout.LayoutParams) c1134l1).weight > 0.0f) {
                            if (!z19) {
                                i42 = measuredWidth;
                            }
                            iMax5 = Math.max(iMax5, i42);
                        } else {
                            if (!z19) {
                                i42 = measuredWidth;
                            }
                            iMax4 = Math.max(iMax4, i42);
                        }
                        z18 = z20;
                    }
                    i37 = i30 + 1;
                    i36 = i29;
                    mode = i31;
                    z15 = z13;
                    mode2 = i28;
                    i33 = -2;
                    i34 = WXVideoFileObject.FILE_SIZE_LIMIT;
                    i35 = 8;
                }
                i28 = mode2;
                i29 = i36;
                z13 = z15;
                i30 = i37;
                i31 = i39;
                i37 = i30 + 1;
                i36 = i29;
                mode = i31;
                z15 = z13;
                mode2 = i28;
                i33 = -2;
                i34 = WXVideoFileObject.FILE_SIZE_LIMIT;
                i35 = 8;
            }
            int i43 = mode;
            int i44 = mode2;
            boolean z21 = z15;
            int i45 = i38;
            int i46 = i10;
            if (linearLayoutCompat.f18420f > 0 && linearLayoutCompat.i(virtualChildCount)) {
                linearLayoutCompat.f18420f += linearLayoutCompat.f18425m;
            }
            if (z21 && (i44 == Integer.MIN_VALUE || i44 == 0)) {
                linearLayoutCompat.f18420f = 0;
                for (int i47 = 0; i47 < virtualChildCount; i47++) {
                    View childAt2 = linearLayoutCompat.getChildAt(i47);
                    if (childAt2 == null) {
                        linearLayoutCompat.f18420f = linearLayoutCompat.f18420f;
                    } else if (childAt2.getVisibility() != 8) {
                        C1134l0 c1134l2 = (C1134l0) childAt2.getLayoutParams();
                        int i48 = linearLayoutCompat.f18420f;
                        linearLayoutCompat.f18420f = Math.max(i48, i48 + iMax6 + ((LinearLayout.LayoutParams) c1134l2).topMargin + ((LinearLayout.LayoutParams) c1134l2).bottomMargin);
                    }
                }
            }
            int paddingBottom = linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + linearLayoutCompat.f18420f;
            linearLayoutCompat.f18420f = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, linearLayoutCompat.getSuggestedMinimumHeight()), i46, 0);
            int i49 = (iResolveSizeAndState & 16777215) - linearLayoutCompat.f18420f;
            if (z16 || (i49 != 0 && f10 > 0.0f)) {
                float f12 = linearLayoutCompat.f18421g;
                if (f12 > 0.0f) {
                    f10 = f12;
                }
                linearLayoutCompat.f18420f = 0;
                int iCombineMeasuredStates2 = i45;
                int i50 = 0;
                while (i50 < virtualChildCount) {
                    View childAt3 = linearLayoutCompat.getChildAt(i50);
                    if (childAt3.getVisibility() == 8) {
                        i50 = i50;
                    } else {
                        C1134l0 c1134l3 = (C1134l0) childAt3.getLayoutParams();
                        float f13 = ((LinearLayout.LayoutParams) c1134l3).weight;
                        if (f13 > 0.0f) {
                            int i51 = (int) ((i49 * f13) / f10);
                            f10 -= f13;
                            i49 -= i51;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i7, linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + ((LinearLayout.LayoutParams) c1134l3).leftMargin + ((LinearLayout.LayoutParams) c1134l3).rightMargin, ((LinearLayout.LayoutParams) c1134l3).width);
                            if (((LinearLayout.LayoutParams) c1134l3).height == 0) {
                                i26 = WXVideoFileObject.FILE_SIZE_LIMIT;
                                if (i44 == 1073741824) {
                                    if (i51 <= 0) {
                                        i51 = 0;
                                    }
                                    childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i51, WXVideoFileObject.FILE_SIZE_LIMIT));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                            } else {
                                i26 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            }
                            int measuredHeight3 = childAt3.getMeasuredHeight() + i51;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i26));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                        }
                        int i52 = ((LinearLayout.LayoutParams) c1134l3).leftMargin + ((LinearLayout.LayoutParams) c1134l3).rightMargin;
                        int measuredWidth2 = childAt3.getMeasuredWidth() + i52;
                        iMax3 = Math.max(iMax3, measuredWidth2);
                        if (i43 != 1073741824) {
                            i25 = -1;
                            if (((LinearLayout.LayoutParams) c1134l3).width == -1) {
                                measuredWidth2 = i52;
                            }
                        } else {
                            i25 = -1;
                        }
                        iMax4 = Math.max(iMax4, measuredWidth2);
                        boolean z22 = z18 && ((LinearLayout.LayoutParams) c1134l3).width == i25;
                        int i53 = linearLayoutCompat.f18420f;
                        linearLayoutCompat.f18420f = Math.max(i53, childAt3.getMeasuredHeight() + i53 + ((LinearLayout.LayoutParams) c1134l3).topMargin + ((LinearLayout.LayoutParams) c1134l3).bottomMargin);
                        z18 = z22;
                    }
                    i50++;
                }
                linearLayoutCompat.f18420f = linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + linearLayoutCompat.f18420f;
                i45 = iCombineMeasuredStates2;
            } else {
                iMax4 = Math.max(iMax4, iMax5);
                if (z21 && i44 != 1073741824) {
                    for (int i54 = 0; i54 < virtualChildCount; i54++) {
                        View childAt4 = linearLayoutCompat.getChildAt(i54);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C1134l0) childAt4.getLayoutParams())).weight > 0.0f) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(iMax6, WXVideoFileObject.FILE_SIZE_LIMIT));
                        }
                    }
                }
            }
            if (z18 || i43 == 1073741824) {
                iMax4 = iMax3;
            }
            linearLayoutCompat.setMeasuredDimension(View.resolveSizeAndState(Math.max(linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + iMax4, linearLayoutCompat.getSuggestedMinimumWidth()), i7, i45), iResolveSizeAndState);
            if (z17) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(linearLayoutCompat.getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT);
                int i55 = 0;
                while (i55 < virtualChildCount) {
                    View childAt5 = linearLayoutCompat.getChildAt(i55);
                    if (childAt5.getVisibility() != 8) {
                        C1134l0 c1134l4 = (C1134l0) childAt5.getLayoutParams();
                        if (((LinearLayout.LayoutParams) c1134l4).width == -1) {
                            int i56 = ((LinearLayout.LayoutParams) c1134l4).height;
                            ((LinearLayout.LayoutParams) c1134l4).height = childAt5.getMeasuredHeight();
                            linearLayoutCompat.measureChildWithMargins(childAt5, iMakeMeasureSpec, 0, i46, 0);
                            ((LinearLayout.LayoutParams) c1134l4).height = i56;
                        }
                    }
                    i55++;
                    i46 = i10;
                }
                return;
            }
            return;
        }
        int i57 = i7;
        linearLayoutCompat.f18420f = 0;
        int virtualChildCount2 = linearLayoutCompat.getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i57);
        int mode4 = View.MeasureSpec.getMode(i10);
        if (linearLayoutCompat.f18423i == null || linearLayoutCompat.j == null) {
            linearLayoutCompat.f18423i = new int[4];
            linearLayoutCompat.j = new int[4];
        }
        int[] iArr3 = linearLayoutCompat.f18423i;
        int[] iArr4 = linearLayoutCompat.j;
        iArr3[3] = -1;
        char c10 = 2;
        iArr3[2] = -1;
        iArr3[1] = -1;
        iArr3[0] = -1;
        iArr4[3] = -1;
        iArr4[2] = -1;
        iArr4[1] = -1;
        iArr4[0] = -1;
        boolean z23 = linearLayoutCompat.f18415a;
        boolean z24 = linearLayoutCompat.f18422h;
        boolean z25 = mode3 == 1073741824;
        float f14 = 0.0f;
        boolean z26 = true;
        int i58 = 0;
        int i59 = 0;
        int i60 = 0;
        int iMax7 = 0;
        int iMax8 = 0;
        int iCombineMeasuredStates3 = 0;
        boolean z27 = false;
        boolean z28 = false;
        while (i58 < virtualChildCount2) {
            char c11 = c10;
            View childAt6 = linearLayoutCompat.getChildAt(i58);
            if (childAt6 == null) {
                linearLayoutCompat.f18420f = linearLayoutCompat.f18420f;
                i18 = i58;
                i23 = i60;
                iArr2 = iArr3;
                iArr = iArr4;
                z = z23;
                z2 = z24;
            } else {
                int i61 = i59;
                if (childAt6.getVisibility() == 8) {
                    i57 = i7;
                    i18 = i58;
                    i23 = i60;
                    iArr = iArr4;
                    z = z23;
                    z2 = z24;
                    i59 = i61;
                    iArr2 = iArr3;
                } else {
                    if (linearLayoutCompat.i(i58)) {
                        linearLayoutCompat.f18420f += linearLayoutCompat.f18424l;
                    }
                    C1134l0 c1134l5 = (C1134l0) childAt6.getLayoutParams();
                    float f15 = ((LinearLayout.LayoutParams) c1134l5).weight;
                    f14 += f15;
                    int i62 = i58;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) c1134l5).width == 0 && f15 > 0.0f) {
                        if (z25) {
                            linearLayoutCompat.f18420f = ((LinearLayout.LayoutParams) c1134l5).leftMargin + ((LinearLayout.LayoutParams) c1134l5).rightMargin + linearLayoutCompat.f18420f;
                        } else {
                            int i63 = linearLayoutCompat.f18420f;
                            linearLayoutCompat.f18420f = Math.max(i63, ((LinearLayout.LayoutParams) c1134l5).leftMargin + i63 + ((LinearLayout.LayoutParams) c1134l5).rightMargin);
                        }
                        if (z23) {
                            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt6.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
                            view = childAt6;
                            z = z23;
                            z2 = z24;
                            i19 = i61;
                            i18 = i62;
                            c1134l0 = c1134l5;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i57 = i7;
                            i20 = i60;
                            i17 = iMax7;
                        } else {
                            view = childAt6;
                            z = z23;
                            z2 = z24;
                            z28 = true;
                            i19 = i61;
                            i18 = i62;
                            i21 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            c1134l0 = c1134l5;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i57 = i7;
                            i20 = i60;
                            i17 = iMax7;
                        }
                        if (mode4 == i21 && ((LinearLayout.LayoutParams) c1134l0).height == -1) {
                            z10 = true;
                            z27 = true;
                        } else {
                            z10 = false;
                        }
                        i22 = ((LinearLayout.LayoutParams) c1134l0).topMargin + ((LinearLayout.LayoutParams) c1134l0).bottomMargin;
                        measuredHeight = view.getMeasuredHeight() + i22;
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                        if (z) {
                            baseline2 = view.getBaseline();
                            z11 = z10;
                            if (baseline2 != -1) {
                                i24 = ((LinearLayout.LayoutParams) c1134l0).gravity;
                                if (i24 < 0) {
                                    i24 = linearLayoutCompat.f18419e;
                                }
                                int i64 = (((i24 & 112) >> 4) & (-2)) >> 1;
                                iArr2[i64] = Math.max(iArr2[i64], baseline2);
                                iArr[i64] = Math.max(iArr[i64], measuredHeight - baseline2);
                            }
                        } else {
                            z11 = z10;
                        }
                        int iMax9 = Math.max(i19, measuredHeight);
                        if (z26 || ((LinearLayout.LayoutParams) c1134l0).height != -1) {
                            z12 = false;
                        } else {
                            z12 = true;
                        }
                        if (((LinearLayout.LayoutParams) c1134l0).weight > 0.0f) {
                            if (!z11) {
                                i22 = measuredHeight;
                            }
                            iMax7 = Math.max(i17, i22);
                            iMax2 = i20;
                        } else {
                            if (!z11) {
                                i22 = measuredHeight;
                            }
                            iMax2 = Math.max(i20, i22);
                            iMax7 = i17;
                        }
                        int i65 = iMax2;
                        i59 = iMax9;
                        i23 = i65;
                        z26 = z12;
                    } else {
                        if (((LinearLayout.LayoutParams) c1134l5).width != 0 || f15 <= 0.0f) {
                            i16 = Integer.MIN_VALUE;
                        } else {
                            ((LinearLayout.LayoutParams) c1134l5).width = -2;
                            i16 = 0;
                        }
                        iArr = iArr4;
                        i17 = iMax7;
                        i18 = i62;
                        z = z23;
                        z2 = z24;
                        int i66 = i16;
                        c1134l0 = c1134l5;
                        view = childAt6;
                        i19 = i61;
                        i57 = i7;
                        iArr2 = iArr3;
                        i20 = i60;
                        linearLayoutCompat.measureChildWithMargins(view, i57, f14 == 0.0f ? linearLayoutCompat.f18420f : 0, i10, 0);
                        if (i66 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) c1134l0).width = i66;
                        }
                        int measuredWidth3 = view.getMeasuredWidth();
                        if (z25) {
                            linearLayoutCompat.f18420f = ((LinearLayout.LayoutParams) c1134l0).leftMargin + measuredWidth3 + ((LinearLayout.LayoutParams) c1134l0).rightMargin + linearLayoutCompat.f18420f;
                        } else {
                            int i67 = linearLayoutCompat.f18420f;
                            linearLayoutCompat.f18420f = Math.max(i67, i67 + measuredWidth3 + ((LinearLayout.LayoutParams) c1134l0).leftMargin + ((LinearLayout.LayoutParams) c1134l0).rightMargin);
                        }
                        if (z2) {
                            iMax8 = Math.max(measuredWidth3, iMax8);
                        }
                    }
                    i21 = WXVideoFileObject.FILE_SIZE_LIMIT;
                    if (mode4 == i21) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    i22 = ((LinearLayout.LayoutParams) c1134l0).topMargin + ((LinearLayout.LayoutParams) c1134l0).bottomMargin;
                    measuredHeight = view.getMeasuredHeight() + i22;
                    iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                    if (z) {
                        baseline2 = view.getBaseline();
                        z11 = z10;
                        if (baseline2 != -1) {
                            i24 = ((LinearLayout.LayoutParams) c1134l0).gravity;
                            if (i24 < 0) {
                                i24 = linearLayoutCompat.f18419e;
                            }
                            int i68 = (((i24 & 112) >> 4) & (-2)) >> 1;
                            iArr2[i68] = Math.max(iArr2[i68], baseline2);
                            iArr[i68] = Math.max(iArr[i68], measuredHeight - baseline2);
                        }
                    } else {
                        z11 = z10;
                    }
                    int iMax10 = Math.max(i19, measuredHeight);
                    if (z26) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    if (((LinearLayout.LayoutParams) c1134l0).weight > 0.0f) {
                        if (!z11) {
                            i22 = measuredHeight;
                        }
                        iMax7 = Math.max(i17, i22);
                        iMax2 = i20;
                    } else {
                        if (!z11) {
                            i22 = measuredHeight;
                        }
                        iMax2 = Math.max(i20, i22);
                        iMax7 = i17;
                    }
                    int i69 = iMax2;
                    i59 = iMax10;
                    i23 = i69;
                    z26 = z12;
                }
            }
            i60 = i23;
            i58 = i18 + 1;
            c10 = c11;
            iArr3 = iArr2;
            iArr4 = iArr;
            z23 = z;
            z24 = z2;
        }
        int[] iArr5 = iArr3;
        int[] iArr6 = iArr4;
        char c12 = c10;
        boolean z29 = z23;
        boolean z30 = z24;
        int i70 = i59;
        int i71 = i60;
        int i72 = iMax7;
        if (linearLayoutCompat.f18420f > 0 && linearLayoutCompat.i(virtualChildCount2)) {
            linearLayoutCompat.f18420f += linearLayoutCompat.f18424l;
        }
        int i73 = iArr5[1];
        int iMax11 = (i73 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) ? i70 : Math.max(i70, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i73, iArr5[c12]))));
        if (z30 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
            linearLayoutCompat.f18420f = 0;
            for (int i74 = 0; i74 < virtualChildCount2; i74++) {
                View childAt7 = linearLayoutCompat.getChildAt(i74);
                if (childAt7 == null) {
                    linearLayoutCompat.f18420f = linearLayoutCompat.f18420f;
                } else if (childAt7.getVisibility() != 8) {
                    C1134l0 c1134l6 = (C1134l0) childAt7.getLayoutParams();
                    if (z25) {
                        linearLayoutCompat.f18420f = ((LinearLayout.LayoutParams) c1134l6).leftMargin + iMax8 + ((LinearLayout.LayoutParams) c1134l6).rightMargin + linearLayoutCompat.f18420f;
                    } else {
                        int i75 = linearLayoutCompat.f18420f;
                        linearLayoutCompat.f18420f = Math.max(i75, i75 + iMax8 + ((LinearLayout.LayoutParams) c1134l6).leftMargin + ((LinearLayout.LayoutParams) c1134l6).rightMargin);
                    }
                }
            }
        }
        int paddingRight = linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + linearLayoutCompat.f18420f;
        linearLayoutCompat.f18420f = paddingRight;
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, linearLayoutCompat.getSuggestedMinimumWidth()), i57, 0);
        int i76 = (iResolveSizeAndState2 & 16777215) - linearLayoutCompat.f18420f;
        if (z28 || (i76 != 0 && f14 > 0.0f)) {
            float f16 = linearLayoutCompat.f18421g;
            if (f16 > 0.0f) {
                f14 = f16;
            }
            iArr5[3] = -1;
            iArr5[c12] = -1;
            iArr5[1] = -1;
            iArr5[0] = -1;
            iArr6[3] = -1;
            iArr6[c12] = -1;
            iArr6[1] = -1;
            iArr6[0] = -1;
            linearLayoutCompat.f18420f = 0;
            iMax11 = -1;
            int i77 = 0;
            while (i77 < virtualChildCount2) {
                View childAt8 = linearLayoutCompat.getChildAt(i77);
                if (childAt8 == null || childAt8.getVisibility() == 8) {
                    iResolveSizeAndState2 = iResolveSizeAndState2;
                } else {
                    C1134l0 c1134l7 = (C1134l0) childAt8.getLayoutParams();
                    float f17 = ((LinearLayout.LayoutParams) c1134l7).weight;
                    if (f17 > 0.0f) {
                        int i78 = (int) ((i76 * f17) / f14);
                        f14 -= f17;
                        i76 -= i78;
                        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i10, linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + ((LinearLayout.LayoutParams) c1134l7).topMargin + ((LinearLayout.LayoutParams) c1134l7).bottomMargin, ((LinearLayout.LayoutParams) c1134l7).height);
                        if (((LinearLayout.LayoutParams) c1134l7).width == 0) {
                            i15 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            if (mode3 == 1073741824) {
                                if (i78 <= 0) {
                                    i78 = 0;
                                }
                                childAt8.measure(View.MeasureSpec.makeMeasureSpec(i78, WXVideoFileObject.FILE_SIZE_LIMIT), childMeasureSpec2);
                            }
                            iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                        } else {
                            i15 = WXVideoFileObject.FILE_SIZE_LIMIT;
                        }
                        int measuredWidth4 = childAt8.getMeasuredWidth() + i78;
                        if (measuredWidth4 < 0) {
                            measuredWidth4 = 0;
                        }
                        childAt8.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i15), childMeasureSpec2);
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                    }
                    if (z25) {
                        linearLayoutCompat.f18420f = childAt8.getMeasuredWidth() + ((LinearLayout.LayoutParams) c1134l7).leftMargin + ((LinearLayout.LayoutParams) c1134l7).rightMargin + linearLayoutCompat.f18420f;
                    } else {
                        int i79 = linearLayoutCompat.f18420f;
                        linearLayoutCompat.f18420f = Math.max(i79, childAt8.getMeasuredWidth() + i79 + ((LinearLayout.LayoutParams) c1134l7).leftMargin + ((LinearLayout.LayoutParams) c1134l7).rightMargin);
                    }
                    boolean z31 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) c1134l7).height == -1;
                    int i80 = ((LinearLayout.LayoutParams) c1134l7).topMargin + ((LinearLayout.LayoutParams) c1134l7).bottomMargin;
                    int measuredHeight4 = childAt8.getMeasuredHeight() + i80;
                    iMax11 = Math.max(iMax11, measuredHeight4);
                    if (!z31) {
                        i80 = measuredHeight4;
                    }
                    int iMax12 = Math.max(i71, i80);
                    if (z26) {
                        i14 = -1;
                        boolean z32 = ((LinearLayout.LayoutParams) c1134l7).height == -1;
                        if (!z29 && (baseline = childAt8.getBaseline()) != i14) {
                            int i81 = ((LinearLayout.LayoutParams) c1134l7).gravity;
                            if (i81 < 0) {
                                i81 = linearLayoutCompat.f18419e;
                            }
                            int i82 = (((i81 & 112) >> 4) & (-2)) >> 1;
                            iArr5[i82] = Math.max(iArr5[i82], baseline);
                            iArr6[i82] = Math.max(iArr6[i82], measuredHeight4 - baseline);
                        }
                        z26 = z32;
                        i71 = iMax12;
                    } else {
                        i14 = -1;
                    }
                    if (!z29) {
                    }
                    z26 = z32;
                    i71 = iMax12;
                }
                i77++;
                iResolveSizeAndState2 = iResolveSizeAndState2;
            }
            i11 = iResolveSizeAndState2;
            i12 = -16777216;
            linearLayoutCompat.f18420f = linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + linearLayoutCompat.f18420f;
            int i83 = iArr5[1];
            if (i83 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) {
                i13 = 0;
            } else {
                i13 = 0;
                iMax11 = Math.max(iMax11, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i83, iArr5[c12]))));
            }
            iMax = i71;
        } else {
            iMax = Math.max(i71, i72);
            if (z30 && mode3 != 1073741824) {
                for (int i84 = 0; i84 < virtualChildCount2; i84++) {
                    View childAt9 = linearLayoutCompat.getChildAt(i84);
                    if (childAt9 != null && childAt9.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C1134l0) childAt9.getLayoutParams())).weight > 0.0f) {
                        childAt9.measure(View.MeasureSpec.makeMeasureSpec(iMax8, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(childAt9.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
                    }
                }
            }
            i11 = iResolveSizeAndState2;
            i12 = -16777216;
            i13 = 0;
        }
        if (!z26 && mode4 != 1073741824) {
            iMax11 = iMax;
        }
        linearLayoutCompat.setMeasuredDimension(i11 | (iCombineMeasuredStates3 & i12), View.resolveSizeAndState(Math.max(linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + iMax11, linearLayoutCompat.getSuggestedMinimumHeight()), i10, iCombineMeasuredStates3 << 16));
        if (z27) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(linearLayoutCompat.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT);
            int i85 = i13;
            while (i85 < virtualChildCount2) {
                View childAt10 = linearLayoutCompat.getChildAt(i85);
                if (childAt10.getVisibility() != 8) {
                    C1134l0 c1134l8 = (C1134l0) childAt10.getLayoutParams();
                    if (((LinearLayout.LayoutParams) c1134l8).height == -1) {
                        int i86 = ((LinearLayout.LayoutParams) c1134l8).width;
                        ((LinearLayout.LayoutParams) c1134l8).width = childAt10.getMeasuredWidth();
                        linearLayoutCompat.measureChildWithMargins(childAt10, i57, 0, iMakeMeasureSpec3, 0);
                        ((LinearLayout.LayoutParams) c1134l8).width = i86;
                    }
                }
                i85++;
                linearLayoutCompat = this;
                i57 = i7;
            }
        }
    }

    public void setBaselineAligned(boolean z) {
        this.f18415a = z;
    }

    public void setBaselineAlignedChildIndex(int i7) {
        if (i7 >= 0 && i7 < getChildCount()) {
            this.f18416b = i7;
            return;
        }
        throw new IllegalArgumentException("base aligned child index out of range (0, " + getChildCount() + ")");
    }

    public void setDividerDrawable(Drawable drawable) {
        if (drawable == this.k) {
            return;
        }
        this.k = drawable;
        if (drawable != null) {
            this.f18424l = drawable.getIntrinsicWidth();
            this.f18425m = drawable.getIntrinsicHeight();
        } else {
            this.f18424l = 0;
            this.f18425m = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i7) {
        this.f18427o = i7;
    }

    public void setGravity(int i7) {
        if (this.f18419e != i7) {
            if ((8388615 & i7) == 0) {
                i7 |= 8388611;
            }
            if ((i7 & 112) == 0) {
                i7 |= 48;
            }
            this.f18419e = i7;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i7) {
        int i10 = i7 & 8388615;
        int i11 = this.f18419e;
        if ((8388615 & i11) != i10) {
            this.f18419e = i10 | ((-8388616) & i11);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.f18422h = z;
    }

    public void setOrientation(int i7) {
        if (this.f18418d != i7) {
            this.f18418d = i7;
            requestLayout();
        }
    }

    public void setShowDividers(int i7) {
        if (i7 != this.f18426n) {
            requestLayout();
        }
        this.f18426n = i7;
    }

    public void setVerticalGravity(int i7) {
        int i10 = i7 & 112;
        int i11 = this.f18419e;
        if ((i11 & 112) != i10) {
            this.f18419e = i10 | (i11 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f10) {
        this.f18421g = Math.max(0.0f, f10);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, i7);
        this.f18415a = true;
        this.f18416b = -1;
        this.f18417c = 0;
        this.f18419e = 8388659;
        int[] iArr = p119i.a.f37504n;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        p305v2.O.m(this, context, iArr, attributeSet, (TypedArray) dVarQ.f43969b, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        int i10 = typedArray.getInt(1, -1);
        if (i10 >= 0) {
            setOrientation(i10);
        }
        int i11 = typedArray.getInt(0, -1);
        if (i11 >= 0) {
            setGravity(i11);
        }
        boolean z = typedArray.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.f18421g = typedArray.getFloat(4, -1.0f);
        this.f18416b = typedArray.getInt(3, -1);
        this.f18422h = typedArray.getBoolean(7, false);
        setDividerDrawable(dVarQ.l(5));
        this.f18426n = typedArray.getInt(8, 0);
        this.f18427o = typedArray.getDimensionPixelSize(6, 0);
        dVarQ.s();
    }
}
