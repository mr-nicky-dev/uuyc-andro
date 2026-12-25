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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutCompat extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f17875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f17878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17879e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f17880f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f17881g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f17882h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f17883i;
    public int[] j;
    public Drawable k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17884l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17885m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f17886n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f17887o;

    public LinearLayoutCompat(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C1102l0;
    }

    public final void d(Canvas canvas, int i10) {
        this.k.setBounds(getPaddingLeft() + this.f17887o, i10, (getWidth() - getPaddingRight()) - this.f17887o, this.f17885m + i10);
        this.k.draw(canvas);
    }

    public final void e(Canvas canvas, int i10) {
        this.k.setBounds(i10, getPaddingTop() + this.f17887o, this.f17884l + i10, (getHeight() - getPaddingBottom()) - this.f17887o);
        this.k.draw(canvas);
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public C1102l0 generateDefaultLayoutParams() {
        int i10 = this.f17878d;
        if (i10 == 0) {
            return new C1102l0(-2, -2);
        }
        if (i10 == 1) {
            return new C1102l0(-1, -2);
        }
        return null;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public C1102l0 generateLayoutParams(AttributeSet attributeSet) {
        return new C1102l0(getContext(), attributeSet);
    }

    @Override // android.view.View
    public int getBaseline() {
        int i10;
        if (this.f17876b < 0) {
            return super.getBaseline();
        }
        int childCount = getChildCount();
        int i11 = this.f17876b;
        if (childCount <= i11) {
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout set to an index that is out of bounds.");
        }
        View childAt = getChildAt(i11);
        int baseline = childAt.getBaseline();
        if (baseline == -1) {
            if (this.f17876b == 0) {
                return -1;
            }
            throw new RuntimeException("mBaselineAlignedChildIndex of LinearLayout points to a View that doesn't know how to get its baseline.");
        }
        int bottom = this.f17877c;
        if (this.f17878d == 1 && (i10 = this.f17879e & 112) != 48) {
            if (i10 == 16) {
                bottom += ((((getBottom() - getTop()) - getPaddingTop()) - getPaddingBottom()) - this.f17880f) / 2;
            } else if (i10 == 80) {
                bottom = ((getBottom() - getTop()) - getPaddingBottom()) - this.f17880f;
            }
        }
        return bottom + ((LinearLayout.LayoutParams) ((C1102l0) childAt.getLayoutParams())).topMargin + baseline;
    }

    public int getBaselineAlignedChildIndex() {
        return this.f17876b;
    }

    public Drawable getDividerDrawable() {
        return this.k;
    }

    public int getDividerPadding() {
        return this.f17887o;
    }

    public int getDividerWidth() {
        return this.f17884l;
    }

    public int getGravity() {
        return this.f17879e;
    }

    public int getOrientation() {
        return this.f17878d;
    }

    public int getShowDividers() {
        return this.f17886n;
    }

    public int getVirtualChildCount() {
        return getChildCount();
    }

    public float getWeightSum() {
        return this.f17881g;
    }

    @Override // android.view.ViewGroup
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public C1102l0 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof C1102l0) {
            return new C1102l0((C1102l0) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new C1102l0((ViewGroup.MarginLayoutParams) layoutParams) : new C1102l0(layoutParams);
    }

    public final boolean i(int i10) {
        if (i10 == 0) {
            return (this.f17886n & 1) != 0;
        }
        if (i10 == getChildCount()) {
            return (this.f17886n & 4) != 0;
        }
        if ((this.f17886n & 2) != 0) {
            for (int i11 = i10 - 1; i11 >= 0; i11--) {
                if (getChildAt(i11).getVisibility() != 8) {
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
        int i10;
        int bottom;
        if (this.k == null) {
            return;
        }
        int i11 = 0;
        if (this.f17878d == 1) {
            int virtualChildCount = getVirtualChildCount();
            while (i11 < virtualChildCount) {
                View childAt = getChildAt(i11);
                if (childAt != null && childAt.getVisibility() != 8 && i(i11)) {
                    d(canvas, (childAt.getTop() - ((LinearLayout.LayoutParams) ((C1102l0) childAt.getLayoutParams())).topMargin) - this.f17885m);
                }
                i11++;
            }
            if (i(virtualChildCount)) {
                View childAt2 = getChildAt(virtualChildCount - 1);
                if (childAt2 == null) {
                    bottom = (getHeight() - getPaddingBottom()) - this.f17885m;
                } else {
                    bottom = childAt2.getBottom() + ((LinearLayout.LayoutParams) ((C1102l0) childAt2.getLayoutParams())).bottomMargin;
                }
                d(canvas, bottom);
                return;
            }
            return;
        }
        int virtualChildCount2 = getVirtualChildCount();
        boolean z = d1.f18046a;
        boolean z2 = getLayoutDirection() == 1;
        while (i11 < virtualChildCount2) {
            View childAt3 = getChildAt(i11);
            if (childAt3 != null && childAt3.getVisibility() != 8 && i(i11)) {
                C1102l0 c1102l0 = (C1102l0) childAt3.getLayoutParams();
                e(canvas, z2 ? childAt3.getRight() + ((LinearLayout.LayoutParams) c1102l0).rightMargin : (childAt3.getLeft() - ((LinearLayout.LayoutParams) c1102l0).leftMargin) - this.f17884l);
            }
            i11++;
        }
        if (i(virtualChildCount2)) {
            View childAt4 = getChildAt(virtualChildCount2 - 1);
            if (childAt4 != null) {
                C1102l0 c1102l1 = (C1102l0) childAt4.getLayoutParams();
                if (z2) {
                    left = childAt4.getLeft() - ((LinearLayout.LayoutParams) c1102l1).leftMargin;
                    i10 = this.f17884l;
                    right = left - i10;
                } else {
                    right = childAt4.getRight() + ((LinearLayout.LayoutParams) c1102l1).rightMargin;
                }
            } else if (z2) {
                right = getPaddingLeft();
            } else {
                left = getWidth() - getPaddingRight();
                i10 = this.f17884l;
                right = left - i10;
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
    public void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int paddingLeft;
        int i14;
        int i15;
        int i16;
        int i17;
        int baseline;
        int i18;
        int i19;
        int i20;
        int measuredHeight;
        int i21;
        int paddingTop;
        int i22;
        int i23;
        int i24;
        int i25 = 8;
        char c10 = 2;
        if (this.f17878d == 1) {
            int paddingLeft2 = getPaddingLeft();
            int i26 = i12 - i10;
            int paddingRight = i26 - getPaddingRight();
            int paddingRight2 = (i26 - paddingLeft2) - getPaddingRight();
            int virtualChildCount = getVirtualChildCount();
            int i27 = this.f17879e;
            int i28 = i27 & 112;
            int i29 = 8388615 & i27;
            if (i28 != 16) {
                paddingTop = i28 != 80 ? getPaddingTop() : ((getPaddingTop() + i13) - i11) - this.f17880f;
            } else {
                paddingTop = getPaddingTop() + (((i13 - i11) - this.f17880f) / 2);
            }
            int i30 = 0;
            while (i30 < virtualChildCount) {
                View childAt = getChildAt(i30);
                if (childAt != null && childAt.getVisibility() != i25) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight2 = childAt.getMeasuredHeight();
                    C1102l0 c1102l0 = (C1102l0) childAt.getLayoutParams();
                    int i31 = ((LinearLayout.LayoutParams) c1102l0).gravity;
                    if (i31 < 0) {
                        i31 = i29;
                    }
                    int absoluteGravity = Gravity.getAbsoluteGravity(i31, getLayoutDirection()) & 7;
                    if (absoluteGravity != 1) {
                        if (absoluteGravity != 5) {
                            i24 = ((LinearLayout.LayoutParams) c1102l0).leftMargin + paddingLeft2;
                        } else {
                            i22 = paddingRight - measuredWidth;
                            i23 = ((LinearLayout.LayoutParams) c1102l0).rightMargin;
                        }
                        if (i(i30)) {
                            paddingTop += this.f17885m;
                        }
                        int i32 = paddingTop + ((LinearLayout.LayoutParams) c1102l0).topMargin;
                        childAt.layout(i24, i32, measuredWidth + i24, i32 + measuredHeight2);
                        paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c1102l0).bottomMargin + i32;
                    } else {
                        i22 = ((paddingRight2 - measuredWidth) / 2) + paddingLeft2 + ((LinearLayout.LayoutParams) c1102l0).leftMargin;
                        i23 = ((LinearLayout.LayoutParams) c1102l0).rightMargin;
                    }
                    i24 = i22 - i23;
                    if (i(i30)) {
                        paddingTop += this.f17885m;
                    }
                    int i33 = paddingTop + ((LinearLayout.LayoutParams) c1102l0).topMargin;
                    childAt.layout(i24, i33, measuredWidth + i24, i33 + measuredHeight2);
                    paddingTop = measuredHeight2 + ((LinearLayout.LayoutParams) c1102l0).bottomMargin + i33;
                }
                i30++;
                c10 = c10;
                i25 = 8;
            }
            return;
        }
        boolean z2 = d1.f18046a;
        boolean z10 = getLayoutDirection() == 1;
        int paddingTop2 = getPaddingTop();
        int i34 = i13 - i11;
        int paddingBottom = i34 - getPaddingBottom();
        int paddingBottom2 = (i34 - paddingTop2) - getPaddingBottom();
        int virtualChildCount2 = getVirtualChildCount();
        int i35 = this.f17879e;
        int i36 = 8388615 & i35;
        int i37 = i35 & 112;
        boolean z11 = this.f17875a;
        int[] iArr = this.f17883i;
        int[] iArr2 = this.j;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i36, getLayoutDirection());
        if (absoluteGravity2 != 1) {
            paddingLeft = absoluteGravity2 != 5 ? getPaddingLeft() : ((getPaddingLeft() + i12) - i10) - this.f17880f;
        } else {
            paddingLeft = getPaddingLeft() + (((i12 - i10) - this.f17880f) / 2);
        }
        if (z10) {
            i15 = virtualChildCount2 - 1;
            i14 = -1;
        } else {
            i14 = 1;
            i15 = 0;
        }
        int i38 = 0;
        while (i38 < virtualChildCount2) {
            int i39 = (i14 * i38) + i15;
            View childAt2 = getChildAt(i39);
            if (childAt2 == null) {
                i16 = i15;
            } else {
                i16 = i15;
                if (childAt2.getVisibility() != 8) {
                    int measuredWidth2 = childAt2.getMeasuredWidth();
                    int measuredHeight3 = childAt2.getMeasuredHeight();
                    C1102l0 c1102l1 = (C1102l0) childAt2.getLayoutParams();
                    int i40 = paddingLeft;
                    if (z11) {
                        i17 = paddingTop2;
                        baseline = ((LinearLayout.LayoutParams) c1102l1).height != -1 ? childAt2.getBaseline() : -1;
                        i18 = ((LinearLayout.LayoutParams) c1102l1).gravity;
                        if (i18 < 0) {
                            i18 = i37;
                        }
                        i19 = i18 & 112;
                        if (i19 != 16) {
                            if (i19 != 48) {
                                i20 = i17 + ((LinearLayout.LayoutParams) c1102l1).topMargin;
                                if (baseline != -1) {
                                    i20 = (iArr[1] - baseline) + i20;
                                }
                            } else if (i19 != 80) {
                                i20 = i17;
                            } else {
                                i20 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c1102l1).bottomMargin;
                                if (baseline != -1) {
                                    measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                                }
                            }
                            if (i(i39)) {
                                i21 = i40 + this.f17884l;
                            } else {
                                i21 = i40;
                            }
                            int i41 = i21 + ((LinearLayout.LayoutParams) c1102l1).leftMargin;
                            childAt2.layout(i41, i20, i41 + measuredWidth2, i20 + measuredHeight3);
                            paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1102l1).rightMargin + i41;
                        } else {
                            i20 = ((paddingBottom2 - measuredHeight3) / 2) + i17 + ((LinearLayout.LayoutParams) c1102l1).topMargin;
                            measuredHeight = ((LinearLayout.LayoutParams) c1102l1).bottomMargin;
                        }
                        i20 -= measuredHeight;
                        if (i(i39)) {
                            i21 = i40 + this.f17884l;
                        } else {
                            i21 = i40;
                        }
                        int i42 = i21 + ((LinearLayout.LayoutParams) c1102l1).leftMargin;
                        childAt2.layout(i42, i20, i42 + measuredWidth2, i20 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1102l1).rightMargin + i42;
                    } else {
                        i17 = paddingTop2;
                    }
                    i18 = ((LinearLayout.LayoutParams) c1102l1).gravity;
                    if (i18 < 0) {
                        i18 = i37;
                    }
                    i19 = i18 & 112;
                    if (i19 != 16) {
                        if (i19 != 48) {
                            i20 = i17 + ((LinearLayout.LayoutParams) c1102l1).topMargin;
                            if (baseline != -1) {
                                i20 = (iArr[1] - baseline) + i20;
                            }
                        } else if (i19 != 80) {
                            i20 = i17;
                        } else {
                            i20 = (paddingBottom - measuredHeight3) - ((LinearLayout.LayoutParams) c1102l1).bottomMargin;
                            if (baseline != -1) {
                                measuredHeight = iArr2[2] - (childAt2.getMeasuredHeight() - baseline);
                            }
                        }
                        if (i(i39)) {
                            i21 = i40 + this.f17884l;
                        } else {
                            i21 = i40;
                        }
                        int i43 = i21 + ((LinearLayout.LayoutParams) c1102l1).leftMargin;
                        childAt2.layout(i43, i20, i43 + measuredWidth2, i20 + measuredHeight3);
                        paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1102l1).rightMargin + i43;
                    } else {
                        i20 = ((paddingBottom2 - measuredHeight3) / 2) + i17 + ((LinearLayout.LayoutParams) c1102l1).topMargin;
                        measuredHeight = ((LinearLayout.LayoutParams) c1102l1).bottomMargin;
                    }
                    i20 -= measuredHeight;
                    if (i(i39)) {
                        i21 = i40 + this.f17884l;
                    } else {
                        i21 = i40;
                    }
                    int i44 = i21 + ((LinearLayout.LayoutParams) c1102l1).leftMargin;
                    childAt2.layout(i44, i20, i44 + measuredWidth2, i20 + measuredHeight3);
                    paddingLeft = measuredWidth2 + ((LinearLayout.LayoutParams) c1102l1).rightMargin + i44;
                }
                i38++;
                i15 = i16;
                paddingTop2 = i17;
            }
            i17 = paddingTop2;
            i38++;
            i15 = i16;
            paddingTop2 = i17;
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
    public void onMeasure(int i10, int i11) {
        int i12;
        int i13;
        int i14;
        int iMax;
        int i15;
        int baseline;
        int i16;
        int i17;
        int[] iArr;
        int i18;
        int i19;
        boolean z;
        boolean z2;
        C1102l0 c1102l0;
        View view;
        int i20;
        int[] iArr2;
        int i21;
        int i22;
        boolean z10;
        int i23;
        int measuredHeight;
        boolean z11;
        boolean z12;
        int iMax2;
        int i24;
        int baseline2;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        boolean z13;
        int i30;
        int i31;
        int i32;
        View view2;
        boolean z14;
        LinearLayoutCompat linearLayoutCompat = this;
        int i33 = linearLayoutCompat.f17878d;
        int i34 = -2;
        int iMax3 = 0;
        int i35 = WXVideoFileObject.FILE_SIZE_LIMIT;
        int i36 = 8;
        if (i33 == 1) {
            linearLayoutCompat.f17880f = 0;
            int virtualChildCount = linearLayoutCompat.getVirtualChildCount();
            int mode = View.MeasureSpec.getMode(i10);
            int mode2 = View.MeasureSpec.getMode(i11);
            int i37 = linearLayoutCompat.f17876b;
            boolean z15 = linearLayoutCompat.f17882h;
            int i38 = 0;
            int iMax4 = 0;
            int iMax5 = 0;
            boolean z16 = false;
            int i39 = 0;
            boolean z17 = false;
            boolean z18 = true;
            float f10 = 0.0f;
            int iMax6 = 0;
            while (i38 < virtualChildCount) {
                int i40 = mode;
                View childAt = linearLayoutCompat.getChildAt(i38);
                if (childAt == null) {
                    linearLayoutCompat.f17880f = linearLayoutCompat.f17880f;
                } else {
                    if (childAt.getVisibility() != i36) {
                        if (linearLayoutCompat.i(i38)) {
                            linearLayoutCompat.f17880f += linearLayoutCompat.f17885m;
                        }
                        C1102l0 c1102l1 = (C1102l0) childAt.getLayoutParams();
                        float f11 = ((LinearLayout.LayoutParams) c1102l1).weight;
                        f10 += f11;
                        if (mode2 == i35 && ((LinearLayout.LayoutParams) c1102l1).height == 0 && f11 > 0.0f) {
                            int i41 = linearLayoutCompat.f17880f;
                            linearLayoutCompat.f17880f = Math.max(i41, ((LinearLayout.LayoutParams) c1102l1).topMargin + i41 + ((LinearLayout.LayoutParams) c1102l1).bottomMargin);
                            view2 = childAt;
                            i29 = mode2;
                            i30 = i37;
                            z13 = z15;
                            i31 = i38;
                            z16 = true;
                            i32 = i40;
                        } else {
                            if (((LinearLayout.LayoutParams) c1102l1).height != 0 || f11 <= 0.0f) {
                                i28 = Integer.MIN_VALUE;
                            } else {
                                ((LinearLayout.LayoutParams) c1102l1).height = i34;
                                i28 = 0;
                            }
                            i29 = mode2;
                            z13 = z15;
                            i30 = i37;
                            i31 = i38;
                            i32 = i40;
                            linearLayoutCompat.measureChildWithMargins(childAt, i10, 0, i11, f10 == 0.0f ? linearLayoutCompat.f17880f : 0);
                            if (i28 != Integer.MIN_VALUE) {
                                ((LinearLayout.LayoutParams) c1102l1).height = i28;
                            }
                            int measuredHeight2 = childAt.getMeasuredHeight();
                            int i42 = linearLayoutCompat.f17880f;
                            view2 = childAt;
                            linearLayoutCompat.f17880f = Math.max(i42, i42 + measuredHeight2 + ((LinearLayout.LayoutParams) c1102l1).topMargin + ((LinearLayout.LayoutParams) c1102l1).bottomMargin);
                            if (z13) {
                                iMax6 = Math.max(measuredHeight2, iMax6);
                            }
                        }
                        if (i30 >= 0 && i30 == i31 + 1) {
                            linearLayoutCompat.f17877c = linearLayoutCompat.f17880f;
                        }
                        if (i31 < i30 && ((LinearLayout.LayoutParams) c1102l1).weight > 0.0f) {
                            throw new RuntimeException("A child of LinearLayout with index less than mBaselineAlignedChildIndex has weight > 0, which won't work.  Either remove the weight, or don't set mBaselineAlignedChildIndex.");
                        }
                        if (i32 == 1073741824 || ((LinearLayout.LayoutParams) c1102l1).width != -1) {
                            z14 = false;
                        } else {
                            z14 = true;
                            z17 = true;
                        }
                        int i43 = ((LinearLayout.LayoutParams) c1102l1).leftMargin + ((LinearLayout.LayoutParams) c1102l1).rightMargin;
                        int measuredWidth = view2.getMeasuredWidth() + i43;
                        iMax3 = Math.max(iMax3, measuredWidth);
                        int measuredState = view2.getMeasuredState();
                        boolean z19 = z14;
                        int iCombineMeasuredStates = View.combineMeasuredStates(i39, measuredState);
                        if (z18) {
                            i39 = iCombineMeasuredStates;
                            boolean z20 = ((LinearLayout.LayoutParams) c1102l1).width == -1;
                            if (((LinearLayout.LayoutParams) c1102l1).weight > 0.0f) {
                                if (!z19) {
                                    i43 = measuredWidth;
                                }
                                iMax5 = Math.max(iMax5, i43);
                            } else {
                                if (!z19) {
                                    i43 = measuredWidth;
                                }
                                iMax4 = Math.max(iMax4, i43);
                            }
                            z18 = z20;
                        } else {
                            i39 = iCombineMeasuredStates;
                        }
                        if (((LinearLayout.LayoutParams) c1102l1).weight > 0.0f) {
                            if (!z19) {
                                i43 = measuredWidth;
                            }
                            iMax5 = Math.max(iMax5, i43);
                        } else {
                            if (!z19) {
                                i43 = measuredWidth;
                            }
                            iMax4 = Math.max(iMax4, i43);
                        }
                        z18 = z20;
                    }
                    i38 = i31 + 1;
                    i37 = i30;
                    mode = i32;
                    z15 = z13;
                    mode2 = i29;
                    i34 = -2;
                    i35 = WXVideoFileObject.FILE_SIZE_LIMIT;
                    i36 = 8;
                }
                i29 = mode2;
                i30 = i37;
                z13 = z15;
                i31 = i38;
                i32 = i40;
                i38 = i31 + 1;
                i37 = i30;
                mode = i32;
                z15 = z13;
                mode2 = i29;
                i34 = -2;
                i35 = WXVideoFileObject.FILE_SIZE_LIMIT;
                i36 = 8;
            }
            int i44 = mode;
            int i45 = mode2;
            boolean z21 = z15;
            int i46 = i39;
            int i47 = i11;
            if (linearLayoutCompat.f17880f > 0 && linearLayoutCompat.i(virtualChildCount)) {
                linearLayoutCompat.f17880f += linearLayoutCompat.f17885m;
            }
            if (z21 && (i45 == Integer.MIN_VALUE || i45 == 0)) {
                linearLayoutCompat.f17880f = 0;
                for (int i48 = 0; i48 < virtualChildCount; i48++) {
                    View childAt2 = linearLayoutCompat.getChildAt(i48);
                    if (childAt2 == null) {
                        linearLayoutCompat.f17880f = linearLayoutCompat.f17880f;
                    } else if (childAt2.getVisibility() != 8) {
                        C1102l0 c1102l2 = (C1102l0) childAt2.getLayoutParams();
                        int i49 = linearLayoutCompat.f17880f;
                        linearLayoutCompat.f17880f = Math.max(i49, i49 + iMax6 + ((LinearLayout.LayoutParams) c1102l2).topMargin + ((LinearLayout.LayoutParams) c1102l2).bottomMargin);
                    }
                }
            }
            int paddingBottom = linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + linearLayoutCompat.f17880f;
            linearLayoutCompat.f17880f = paddingBottom;
            int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingBottom, linearLayoutCompat.getSuggestedMinimumHeight()), i47, 0);
            int i50 = (iResolveSizeAndState & 16777215) - linearLayoutCompat.f17880f;
            if (z16 || (i50 != 0 && f10 > 0.0f)) {
                float f12 = linearLayoutCompat.f17881g;
                if (f12 > 0.0f) {
                    f10 = f12;
                }
                linearLayoutCompat.f17880f = 0;
                int iCombineMeasuredStates2 = i46;
                int i51 = 0;
                while (i51 < virtualChildCount) {
                    View childAt3 = linearLayoutCompat.getChildAt(i51);
                    if (childAt3.getVisibility() == 8) {
                        i51 = i51;
                    } else {
                        C1102l0 c1102l3 = (C1102l0) childAt3.getLayoutParams();
                        float f13 = ((LinearLayout.LayoutParams) c1102l3).weight;
                        if (f13 > 0.0f) {
                            int i52 = (int) ((i50 * f13) / f10);
                            f10 -= f13;
                            i50 -= i52;
                            int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + ((LinearLayout.LayoutParams) c1102l3).leftMargin + ((LinearLayout.LayoutParams) c1102l3).rightMargin, ((LinearLayout.LayoutParams) c1102l3).width);
                            if (((LinearLayout.LayoutParams) c1102l3).height == 0) {
                                i27 = WXVideoFileObject.FILE_SIZE_LIMIT;
                                if (i45 == 1073741824) {
                                    if (i52 <= 0) {
                                        i52 = 0;
                                    }
                                    childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(i52, WXVideoFileObject.FILE_SIZE_LIMIT));
                                }
                                iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                            } else {
                                i27 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            }
                            int measuredHeight3 = childAt3.getMeasuredHeight() + i52;
                            if (measuredHeight3 < 0) {
                                measuredHeight3 = 0;
                            }
                            childAt3.measure(childMeasureSpec, View.MeasureSpec.makeMeasureSpec(measuredHeight3, i27));
                            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, childAt3.getMeasuredState() & (-256));
                        }
                        int i53 = ((LinearLayout.LayoutParams) c1102l3).leftMargin + ((LinearLayout.LayoutParams) c1102l3).rightMargin;
                        int measuredWidth2 = childAt3.getMeasuredWidth() + i53;
                        iMax3 = Math.max(iMax3, measuredWidth2);
                        if (i44 != 1073741824) {
                            i26 = -1;
                            if (((LinearLayout.LayoutParams) c1102l3).width == -1) {
                                measuredWidth2 = i53;
                            }
                        } else {
                            i26 = -1;
                        }
                        iMax4 = Math.max(iMax4, measuredWidth2);
                        boolean z22 = z18 && ((LinearLayout.LayoutParams) c1102l3).width == i26;
                        int i54 = linearLayoutCompat.f17880f;
                        linearLayoutCompat.f17880f = Math.max(i54, childAt3.getMeasuredHeight() + i54 + ((LinearLayout.LayoutParams) c1102l3).topMargin + ((LinearLayout.LayoutParams) c1102l3).bottomMargin);
                        z18 = z22;
                    }
                    i51++;
                }
                linearLayoutCompat.f17880f = linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + linearLayoutCompat.f17880f;
                i46 = iCombineMeasuredStates2;
            } else {
                iMax4 = Math.max(iMax4, iMax5);
                if (z21 && i45 != 1073741824) {
                    for (int i55 = 0; i55 < virtualChildCount; i55++) {
                        View childAt4 = linearLayoutCompat.getChildAt(i55);
                        if (childAt4 != null && childAt4.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C1102l0) childAt4.getLayoutParams())).weight > 0.0f) {
                            childAt4.measure(View.MeasureSpec.makeMeasureSpec(childAt4.getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(iMax6, WXVideoFileObject.FILE_SIZE_LIMIT));
                        }
                    }
                }
            }
            if (z18 || i44 == 1073741824) {
                iMax4 = iMax3;
            }
            linearLayoutCompat.setMeasuredDimension(View.resolveSizeAndState(Math.max(linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + iMax4, linearLayoutCompat.getSuggestedMinimumWidth()), i10, i46), iResolveSizeAndState);
            if (z17) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(linearLayoutCompat.getMeasuredWidth(), WXVideoFileObject.FILE_SIZE_LIMIT);
                int i56 = 0;
                while (i56 < virtualChildCount) {
                    View childAt5 = linearLayoutCompat.getChildAt(i56);
                    if (childAt5.getVisibility() != 8) {
                        C1102l0 c1102l4 = (C1102l0) childAt5.getLayoutParams();
                        if (((LinearLayout.LayoutParams) c1102l4).width == -1) {
                            int i57 = ((LinearLayout.LayoutParams) c1102l4).height;
                            ((LinearLayout.LayoutParams) c1102l4).height = childAt5.getMeasuredHeight();
                            linearLayoutCompat.measureChildWithMargins(childAt5, iMakeMeasureSpec, 0, i47, 0);
                            ((LinearLayout.LayoutParams) c1102l4).height = i57;
                        }
                    }
                    i56++;
                    i47 = i11;
                }
                return;
            }
            return;
        }
        int i58 = i10;
        linearLayoutCompat.f17880f = 0;
        int virtualChildCount2 = linearLayoutCompat.getVirtualChildCount();
        int mode3 = View.MeasureSpec.getMode(i58);
        int mode4 = View.MeasureSpec.getMode(i11);
        if (linearLayoutCompat.f17883i == null || linearLayoutCompat.j == null) {
            linearLayoutCompat.f17883i = new int[4];
            linearLayoutCompat.j = new int[4];
        }
        int[] iArr3 = linearLayoutCompat.f17883i;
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
        boolean z23 = linearLayoutCompat.f17875a;
        boolean z24 = linearLayoutCompat.f17882h;
        boolean z25 = mode3 == 1073741824;
        float f14 = 0.0f;
        boolean z26 = true;
        int i59 = 0;
        int i60 = 0;
        int i61 = 0;
        int iMax7 = 0;
        int iMax8 = 0;
        int iCombineMeasuredStates3 = 0;
        boolean z27 = false;
        boolean z28 = false;
        while (i59 < virtualChildCount2) {
            char c11 = c10;
            View childAt6 = linearLayoutCompat.getChildAt(i59);
            if (childAt6 == null) {
                linearLayoutCompat.f17880f = linearLayoutCompat.f17880f;
                i19 = i59;
                i24 = i61;
                iArr2 = iArr3;
                iArr = iArr4;
                z = z23;
                z2 = z24;
            } else {
                int i62 = i60;
                if (childAt6.getVisibility() == 8) {
                    i58 = i10;
                    i19 = i59;
                    i24 = i61;
                    iArr = iArr4;
                    z = z23;
                    z2 = z24;
                    i60 = i62;
                    iArr2 = iArr3;
                } else {
                    if (linearLayoutCompat.i(i59)) {
                        linearLayoutCompat.f17880f += linearLayoutCompat.f17884l;
                    }
                    C1102l0 c1102l5 = (C1102l0) childAt6.getLayoutParams();
                    float f15 = ((LinearLayout.LayoutParams) c1102l5).weight;
                    f14 += f15;
                    int i63 = i59;
                    if (mode3 == 1073741824 && ((LinearLayout.LayoutParams) c1102l5).width == 0 && f15 > 0.0f) {
                        if (z25) {
                            linearLayoutCompat.f17880f = ((LinearLayout.LayoutParams) c1102l5).leftMargin + ((LinearLayout.LayoutParams) c1102l5).rightMargin + linearLayoutCompat.f17880f;
                        } else {
                            int i64 = linearLayoutCompat.f17880f;
                            linearLayoutCompat.f17880f = Math.max(i64, ((LinearLayout.LayoutParams) c1102l5).leftMargin + i64 + ((LinearLayout.LayoutParams) c1102l5).rightMargin);
                        }
                        if (z23) {
                            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                            childAt6.measure(iMakeMeasureSpec2, iMakeMeasureSpec2);
                            view = childAt6;
                            z = z23;
                            z2 = z24;
                            i20 = i62;
                            i19 = i63;
                            c1102l0 = c1102l5;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i58 = i10;
                            i21 = i61;
                            i18 = iMax7;
                        } else {
                            view = childAt6;
                            z = z23;
                            z2 = z24;
                            z28 = true;
                            i20 = i62;
                            i19 = i63;
                            i22 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            c1102l0 = c1102l5;
                            iArr2 = iArr3;
                            iArr = iArr4;
                            i58 = i10;
                            i21 = i61;
                            i18 = iMax7;
                        }
                        if (mode4 == i22 && ((LinearLayout.LayoutParams) c1102l0).height == -1) {
                            z10 = true;
                            z27 = true;
                        } else {
                            z10 = false;
                        }
                        i23 = ((LinearLayout.LayoutParams) c1102l0).topMargin + ((LinearLayout.LayoutParams) c1102l0).bottomMargin;
                        measuredHeight = view.getMeasuredHeight() + i23;
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                        if (z) {
                            baseline2 = view.getBaseline();
                            z11 = z10;
                            if (baseline2 != -1) {
                                i25 = ((LinearLayout.LayoutParams) c1102l0).gravity;
                                if (i25 < 0) {
                                    i25 = linearLayoutCompat.f17879e;
                                }
                                int i65 = (((i25 & 112) >> 4) & (-2)) >> 1;
                                iArr2[i65] = Math.max(iArr2[i65], baseline2);
                                iArr[i65] = Math.max(iArr[i65], measuredHeight - baseline2);
                            }
                        } else {
                            z11 = z10;
                        }
                        int iMax9 = Math.max(i20, measuredHeight);
                        if (z26 || ((LinearLayout.LayoutParams) c1102l0).height != -1) {
                            z12 = false;
                        } else {
                            z12 = true;
                        }
                        if (((LinearLayout.LayoutParams) c1102l0).weight > 0.0f) {
                            if (!z11) {
                                i23 = measuredHeight;
                            }
                            iMax7 = Math.max(i18, i23);
                            iMax2 = i21;
                        } else {
                            if (!z11) {
                                i23 = measuredHeight;
                            }
                            iMax2 = Math.max(i21, i23);
                            iMax7 = i18;
                        }
                        int i66 = iMax2;
                        i60 = iMax9;
                        i24 = i66;
                        z26 = z12;
                    } else {
                        if (((LinearLayout.LayoutParams) c1102l5).width != 0 || f15 <= 0.0f) {
                            i17 = Integer.MIN_VALUE;
                        } else {
                            ((LinearLayout.LayoutParams) c1102l5).width = -2;
                            i17 = 0;
                        }
                        iArr = iArr4;
                        i18 = iMax7;
                        i19 = i63;
                        z = z23;
                        z2 = z24;
                        int i67 = i17;
                        c1102l0 = c1102l5;
                        view = childAt6;
                        i20 = i62;
                        i58 = i10;
                        iArr2 = iArr3;
                        i21 = i61;
                        linearLayoutCompat.measureChildWithMargins(view, i58, f14 == 0.0f ? linearLayoutCompat.f17880f : 0, i11, 0);
                        if (i67 != Integer.MIN_VALUE) {
                            ((LinearLayout.LayoutParams) c1102l0).width = i67;
                        }
                        int measuredWidth3 = view.getMeasuredWidth();
                        if (z25) {
                            linearLayoutCompat.f17880f = ((LinearLayout.LayoutParams) c1102l0).leftMargin + measuredWidth3 + ((LinearLayout.LayoutParams) c1102l0).rightMargin + linearLayoutCompat.f17880f;
                        } else {
                            int i68 = linearLayoutCompat.f17880f;
                            linearLayoutCompat.f17880f = Math.max(i68, i68 + measuredWidth3 + ((LinearLayout.LayoutParams) c1102l0).leftMargin + ((LinearLayout.LayoutParams) c1102l0).rightMargin);
                        }
                        if (z2) {
                            iMax8 = Math.max(measuredWidth3, iMax8);
                        }
                    }
                    i22 = WXVideoFileObject.FILE_SIZE_LIMIT;
                    if (mode4 == i22) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    i23 = ((LinearLayout.LayoutParams) c1102l0).topMargin + ((LinearLayout.LayoutParams) c1102l0).bottomMargin;
                    measuredHeight = view.getMeasuredHeight() + i23;
                    iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, view.getMeasuredState());
                    if (z) {
                        baseline2 = view.getBaseline();
                        z11 = z10;
                        if (baseline2 != -1) {
                            i25 = ((LinearLayout.LayoutParams) c1102l0).gravity;
                            if (i25 < 0) {
                                i25 = linearLayoutCompat.f17879e;
                            }
                            int i69 = (((i25 & 112) >> 4) & (-2)) >> 1;
                            iArr2[i69] = Math.max(iArr2[i69], baseline2);
                            iArr[i69] = Math.max(iArr[i69], measuredHeight - baseline2);
                        }
                    } else {
                        z11 = z10;
                    }
                    int iMax10 = Math.max(i20, measuredHeight);
                    if (z26) {
                        z12 = false;
                    } else {
                        z12 = false;
                    }
                    if (((LinearLayout.LayoutParams) c1102l0).weight > 0.0f) {
                        if (!z11) {
                            i23 = measuredHeight;
                        }
                        iMax7 = Math.max(i18, i23);
                        iMax2 = i21;
                    } else {
                        if (!z11) {
                            i23 = measuredHeight;
                        }
                        iMax2 = Math.max(i21, i23);
                        iMax7 = i18;
                    }
                    int i610 = iMax2;
                    i60 = iMax10;
                    i24 = i610;
                    z26 = z12;
                }
            }
            i61 = i24;
            i59 = i19 + 1;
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
        int i70 = i60;
        int i71 = i61;
        int i72 = iMax7;
        if (linearLayoutCompat.f17880f > 0 && linearLayoutCompat.i(virtualChildCount2)) {
            linearLayoutCompat.f17880f += linearLayoutCompat.f17884l;
        }
        int i73 = iArr5[1];
        int iMax11 = (i73 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) ? i70 : Math.max(i70, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i73, iArr5[c12]))));
        if (z30 && (mode3 == Integer.MIN_VALUE || mode3 == 0)) {
            linearLayoutCompat.f17880f = 0;
            for (int i74 = 0; i74 < virtualChildCount2; i74++) {
                View childAt7 = linearLayoutCompat.getChildAt(i74);
                if (childAt7 == null) {
                    linearLayoutCompat.f17880f = linearLayoutCompat.f17880f;
                } else if (childAt7.getVisibility() != 8) {
                    C1102l0 c1102l6 = (C1102l0) childAt7.getLayoutParams();
                    if (z25) {
                        linearLayoutCompat.f17880f = ((LinearLayout.LayoutParams) c1102l6).leftMargin + iMax8 + ((LinearLayout.LayoutParams) c1102l6).rightMargin + linearLayoutCompat.f17880f;
                    } else {
                        int i75 = linearLayoutCompat.f17880f;
                        linearLayoutCompat.f17880f = Math.max(i75, i75 + iMax8 + ((LinearLayout.LayoutParams) c1102l6).leftMargin + ((LinearLayout.LayoutParams) c1102l6).rightMargin);
                    }
                }
            }
        }
        int paddingRight = linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + linearLayoutCompat.f17880f;
        linearLayoutCompat.f17880f = paddingRight;
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingRight, linearLayoutCompat.getSuggestedMinimumWidth()), i58, 0);
        int i76 = (iResolveSizeAndState2 & 16777215) - linearLayoutCompat.f17880f;
        if (z28 || (i76 != 0 && f14 > 0.0f)) {
            float f16 = linearLayoutCompat.f17881g;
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
            linearLayoutCompat.f17880f = 0;
            iMax11 = -1;
            int i77 = 0;
            while (i77 < virtualChildCount2) {
                View childAt8 = linearLayoutCompat.getChildAt(i77);
                if (childAt8 == null || childAt8.getVisibility() == 8) {
                    iResolveSizeAndState2 = iResolveSizeAndState2;
                } else {
                    C1102l0 c1102l7 = (C1102l0) childAt8.getLayoutParams();
                    float f17 = ((LinearLayout.LayoutParams) c1102l7).weight;
                    if (f17 > 0.0f) {
                        int i78 = (int) ((i76 * f17) / f14);
                        f14 -= f17;
                        i76 -= i78;
                        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + ((LinearLayout.LayoutParams) c1102l7).topMargin + ((LinearLayout.LayoutParams) c1102l7).bottomMargin, ((LinearLayout.LayoutParams) c1102l7).height);
                        if (((LinearLayout.LayoutParams) c1102l7).width == 0) {
                            i16 = WXVideoFileObject.FILE_SIZE_LIMIT;
                            if (mode3 == 1073741824) {
                                if (i78 <= 0) {
                                    i78 = 0;
                                }
                                childAt8.measure(View.MeasureSpec.makeMeasureSpec(i78, WXVideoFileObject.FILE_SIZE_LIMIT), childMeasureSpec2);
                            }
                            iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                        } else {
                            i16 = WXVideoFileObject.FILE_SIZE_LIMIT;
                        }
                        int measuredWidth4 = childAt8.getMeasuredWidth() + i78;
                        if (measuredWidth4 < 0) {
                            measuredWidth4 = 0;
                        }
                        childAt8.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth4, i16), childMeasureSpec2);
                        iCombineMeasuredStates3 = View.combineMeasuredStates(iCombineMeasuredStates3, childAt8.getMeasuredState() & (-16777216));
                    }
                    if (z25) {
                        linearLayoutCompat.f17880f = childAt8.getMeasuredWidth() + ((LinearLayout.LayoutParams) c1102l7).leftMargin + ((LinearLayout.LayoutParams) c1102l7).rightMargin + linearLayoutCompat.f17880f;
                    } else {
                        int i79 = linearLayoutCompat.f17880f;
                        linearLayoutCompat.f17880f = Math.max(i79, childAt8.getMeasuredWidth() + i79 + ((LinearLayout.LayoutParams) c1102l7).leftMargin + ((LinearLayout.LayoutParams) c1102l7).rightMargin);
                    }
                    boolean z31 = mode4 != 1073741824 && ((LinearLayout.LayoutParams) c1102l7).height == -1;
                    int i80 = ((LinearLayout.LayoutParams) c1102l7).topMargin + ((LinearLayout.LayoutParams) c1102l7).bottomMargin;
                    int measuredHeight4 = childAt8.getMeasuredHeight() + i80;
                    iMax11 = Math.max(iMax11, measuredHeight4);
                    if (!z31) {
                        i80 = measuredHeight4;
                    }
                    int iMax12 = Math.max(i71, i80);
                    if (z26) {
                        i15 = -1;
                        boolean z32 = ((LinearLayout.LayoutParams) c1102l7).height == -1;
                        if (!z29 && (baseline = childAt8.getBaseline()) != i15) {
                            int i81 = ((LinearLayout.LayoutParams) c1102l7).gravity;
                            if (i81 < 0) {
                                i81 = linearLayoutCompat.f17879e;
                            }
                            int i82 = (((i81 & 112) >> 4) & (-2)) >> 1;
                            iArr5[i82] = Math.max(iArr5[i82], baseline);
                            iArr6[i82] = Math.max(iArr6[i82], measuredHeight4 - baseline);
                        }
                        z26 = z32;
                        i71 = iMax12;
                    } else {
                        i15 = -1;
                    }
                    if (!z29) {
                    }
                    z26 = z32;
                    i71 = iMax12;
                }
                i77++;
                iResolveSizeAndState2 = iResolveSizeAndState2;
            }
            i12 = iResolveSizeAndState2;
            i13 = -16777216;
            linearLayoutCompat.f17880f = linearLayoutCompat.getPaddingRight() + linearLayoutCompat.getPaddingLeft() + linearLayoutCompat.f17880f;
            int i83 = iArr5[1];
            if (i83 == -1 && iArr5[0] == -1 && iArr5[c12] == -1 && iArr5[3] == -1) {
                i14 = 0;
            } else {
                i14 = 0;
                iMax11 = Math.max(iMax11, Math.max(iArr6[3], Math.max(iArr6[0], Math.max(iArr6[1], iArr6[c12]))) + Math.max(iArr5[3], Math.max(iArr5[0], Math.max(i83, iArr5[c12]))));
            }
            iMax = i71;
        } else {
            iMax = Math.max(i71, i72);
            if (z30 && mode3 != 1073741824) {
                for (int i84 = 0; i84 < virtualChildCount2; i84++) {
                    View childAt9 = linearLayoutCompat.getChildAt(i84);
                    if (childAt9 != null && childAt9.getVisibility() != 8 && ((LinearLayout.LayoutParams) ((C1102l0) childAt9.getLayoutParams())).weight > 0.0f) {
                        childAt9.measure(View.MeasureSpec.makeMeasureSpec(iMax8, WXVideoFileObject.FILE_SIZE_LIMIT), View.MeasureSpec.makeMeasureSpec(childAt9.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT));
                    }
                }
            }
            i12 = iResolveSizeAndState2;
            i13 = -16777216;
            i14 = 0;
        }
        if (!z26 && mode4 != 1073741824) {
            iMax11 = iMax;
        }
        linearLayoutCompat.setMeasuredDimension(i12 | (iCombineMeasuredStates3 & i13), View.resolveSizeAndState(Math.max(linearLayoutCompat.getPaddingBottom() + linearLayoutCompat.getPaddingTop() + iMax11, linearLayoutCompat.getSuggestedMinimumHeight()), i11, iCombineMeasuredStates3 << 16));
        if (z27) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(linearLayoutCompat.getMeasuredHeight(), WXVideoFileObject.FILE_SIZE_LIMIT);
            int i85 = i14;
            while (i85 < virtualChildCount2) {
                View childAt10 = linearLayoutCompat.getChildAt(i85);
                if (childAt10.getVisibility() != 8) {
                    C1102l0 c1102l8 = (C1102l0) childAt10.getLayoutParams();
                    if (((LinearLayout.LayoutParams) c1102l8).height == -1) {
                        int i86 = ((LinearLayout.LayoutParams) c1102l8).width;
                        ((LinearLayout.LayoutParams) c1102l8).width = childAt10.getMeasuredWidth();
                        linearLayoutCompat.measureChildWithMargins(childAt10, i58, 0, iMakeMeasureSpec3, 0);
                        ((LinearLayout.LayoutParams) c1102l8).width = i86;
                    }
                }
                i85++;
                linearLayoutCompat = this;
                i58 = i10;
            }
        }
    }

    public void setBaselineAligned(boolean z) {
        this.f17875a = z;
    }

    public void setBaselineAlignedChildIndex(int i10) {
        if (i10 >= 0 && i10 < getChildCount()) {
            this.f17876b = i10;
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
            this.f17884l = drawable.getIntrinsicWidth();
            this.f17885m = drawable.getIntrinsicHeight();
        } else {
            this.f17884l = 0;
            this.f17885m = 0;
        }
        setWillNotDraw(drawable == null);
        requestLayout();
    }

    public void setDividerPadding(int i10) {
        this.f17887o = i10;
    }

    public void setGravity(int i10) {
        if (this.f17879e != i10) {
            if ((8388615 & i10) == 0) {
                i10 |= 8388611;
            }
            if ((i10 & 112) == 0) {
                i10 |= 48;
            }
            this.f17879e = i10;
            requestLayout();
        }
    }

    public void setHorizontalGravity(int i10) {
        int i11 = i10 & 8388615;
        int i12 = this.f17879e;
        if ((8388615 & i12) != i11) {
            this.f17879e = i11 | ((-8388616) & i12);
            requestLayout();
        }
    }

    public void setMeasureWithLargestChildEnabled(boolean z) {
        this.f17882h = z;
    }

    public void setOrientation(int i10) {
        if (this.f17878d != i10) {
            this.f17878d = i10;
            requestLayout();
        }
    }

    public void setShowDividers(int i10) {
        if (i10 != this.f17886n) {
            requestLayout();
        }
        this.f17886n = i10;
    }

    public void setVerticalGravity(int i10) {
        int i11 = i10 & 112;
        int i12 = this.f17879e;
        if ((i12 & 112) != i11) {
            this.f17879e = i11 | (i12 & (-113));
            requestLayout();
        }
    }

    public void setWeightSum(float f10) {
        this.f17881g = Math.max(0.0f, f10);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public LinearLayoutCompat(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        this.f17875a = true;
        this.f17876b = -1;
        this.f17877c = 0;
        this.f17879e = 8388659;
        int[] iArr = p116i.a.f37223n;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        p306v2.Q.m(this, context, iArr, attributeSet, (TypedArray) dVarR.f43497c, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        int i11 = typedArray.getInt(1, -1);
        if (i11 >= 0) {
            setOrientation(i11);
        }
        int i12 = typedArray.getInt(0, -1);
        if (i12 >= 0) {
            setGravity(i12);
        }
        boolean z = typedArray.getBoolean(2, true);
        if (!z) {
            setBaselineAligned(z);
        }
        this.f17881g = typedArray.getFloat(4, -1.0f);
        this.f17876b = typedArray.getInt(3, -1);
        this.f17882h = typedArray.getBoolean(7, false);
        setDividerDrawable(dVarR.m(5));
        this.f17886n = typedArray.getInt(8, 0);
        this.f17887o = typedArray.getDimensionPixelSize(6, 0);
        dVarR.u();
    }
}
