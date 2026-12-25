package com.remote.widget.view;

import Td.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FlowLayout extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f30190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f30191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f30192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30193d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f30194e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f30195f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f30196g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30197h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30198i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f30199l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f30200m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f30201n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f30202o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f30203p;

    public FlowLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f30190a = true;
        this.f30191b = 0;
        this.f30192c = 0;
        this.f30193d = -65538;
        this.f30194e = 0.0f;
        this.f30195f = 0.0f;
        this.f30196g = false;
        this.f30197h = NetworkUtil.UNAVAILABLE;
        this.f30198i = -1;
        this.j = -65536;
        this.f30199l = NetworkUtil.UNAVAILABLE;
        this.f30200m = new ArrayList();
        this.f30201n = new ArrayList();
        this.f30202o = new ArrayList();
        this.f30203p = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, c.f13150b, 0, 0);
        try {
            this.f30190a = typedArrayObtainStyledAttributes.getBoolean(3, true);
            this.f30191b = a(typedArrayObtainStyledAttributes, 1, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f30192c = a(typedArrayObtainStyledAttributes, 6, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f30193d = a(typedArrayObtainStyledAttributes, 2, -65538);
            this.f30194e = a(typedArrayObtainStyledAttributes, 7, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f30197h = typedArrayObtainStyledAttributes.getInt(5, NetworkUtil.UNAVAILABLE);
            this.f30196g = typedArrayObtainStyledAttributes.getBoolean(9, false);
            this.f30198i = typedArrayObtainStyledAttributes.getInt(0, -1);
            this.j = typedArrayObtainStyledAttributes.getInt(8, -65536);
            this.f30199l = typedArrayObtainStyledAttributes.getInt(4, NetworkUtil.UNAVAILABLE);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static int a(TypedArray typedArray, int i10, int i11) {
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(i10, typedValue);
        return typedValue.type == 5 ? typedArray.getDimensionPixelSize(i10, i11) : typedArray.getInt(i10, i11);
    }

    public static float c(int i10, int i11, int i12, int i13) {
        if (i10 != -65536) {
            return i10;
        }
        if (i13 > 1) {
            return (i11 - i12) / (i13 - 1);
        }
        return 0.0f;
    }

    public final int b(int i10, int i11, int i12, int i13) {
        if (this.f30191b == -65536) {
            return 0;
        }
        ArrayList arrayList = this.f30202o;
        if (i13 >= arrayList.size()) {
            return 0;
        }
        ArrayList arrayList2 = this.f30203p;
        if (i13 >= arrayList2.size() || ((Integer) arrayList2.get(i13)).intValue() <= 0) {
            return 0;
        }
        if (i10 == 1) {
            return ((i11 - i12) - ((Integer) arrayList.get(i13)).intValue()) / 2;
        }
        if (i10 != 5) {
            return 0;
        }
        return (i11 - i12) - ((Integer) arrayList.get(i13)).intValue();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public int getChildSpacing() {
        return this.f30191b;
    }

    public int getChildSpacingForLastRow() {
        return this.f30193d;
    }

    public int getMaxRows() {
        return this.f30197h;
    }

    public int getMinChildSpacing() {
        return this.f30192c;
    }

    public float getRowSpacing() {
        return this.f30194e;
    }

    public int getRowsCount() {
        return this.f30203p.size();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0084  */
    /* JADX WARN: Code duplicated, block: B:20:0x008c  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:37:0x0105  */
    /* JADX WARN: Code duplicated, block: B:39:0x011a  */
    /* JADX WARN: Code duplicated, block: B:43:0x014c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0153  */
    /* JADX WARN: Code duplicated, block: B:48:0x017a  */
    /* JADX WARN: Code duplicated, block: B:50:0x0186  */
    /* JADX WARN: Code duplicated, block: B:51:0x0188  */
    /* JADX WARN: Code duplicated, block: B:58:0x0140 A[EDGE_INSN: B:58:0x0140->B:41:0x0140 BREAK  A[LOOP:1: B:17:0x0082->B:61:0x0082], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x009e A[SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        int i16;
        int iB;
        int i17;
        ArrayList arrayList;
        int size;
        int i18;
        int i19;
        View childAt;
        int iIntValue;
        int iIntValue2;
        float fFloatValue;
        int i20;
        int i21;
        int i22;
        int width;
        int i23;
        View childAt2;
        ViewGroup.LayoutParams layoutParams;
        int i24;
        int i25;
        int i26;
        int i27;
        float f10;
        int measuredWidth;
        int measuredHeight;
        int i28;
        int i29;
        int i30;
        int i31;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int width2 = this.f30196g ? getWidth() - paddingRight : paddingLeft;
        int i32 = this.f30198i;
        int i33 = i32 & 112;
        int i34 = i32 & 7;
        if (i33 != 16) {
            if (i33 == 80) {
                i14 = (((i13 - i11) - paddingTop) - paddingBottom) - this.k;
            }
            i15 = paddingLeft + paddingRight;
            i16 = i12 - i10;
            iB = b(i34, i16, i15, 0) + width2;
            i17 = this.j & 112;
            arrayList = this.f30203p;
            size = arrayList.size();
            i18 = 0;
            i19 = 0;
            while (i18 < Math.min(size, this.f30197h)) {
                iIntValue = ((Integer) arrayList.get(i18)).intValue();
                iIntValue2 = ((Integer) this.f30201n.get(i18)).intValue();
                fFloatValue = ((Float) this.f30200m.get(i18)).floatValue();
                i20 = paddingLeft;
                i21 = 0;
                while (i21 < iIntValue) {
                    i23 = i21;
                    if (i19 < getChildCount()) {
                        break;
                    }
                    int i35 = i19 + 1;
                    childAt2 = getChildAt(i19);
                    i19 = i35;
                    paddingRight = paddingRight;
                    if (childAt2.getVisibility() == 8) {
                        i21 = i23;
                    } else {
                        int i36 = i23 + 1;
                        layoutParams = childAt2.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            int i37 = marginLayoutParams.leftMargin;
                            int i38 = marginLayoutParams.rightMargin;
                            int i39 = marginLayoutParams.topMargin;
                            int i40 = marginLayoutParams.bottomMargin;
                            i26 = i37;
                            i24 = i39;
                            i25 = i38;
                            i27 = i40;
                        } else {
                            i24 = 0;
                            i25 = 0;
                            i26 = 0;
                            i27 = 0;
                        }
                        f10 = fFloatValue;
                        measuredWidth = childAt2.getMeasuredWidth();
                        measuredHeight = childAt2.getMeasuredHeight();
                        i28 = paddingTop + i24;
                        int i41 = iIntValue;
                        if (i17 == 80) {
                            i28 = ((paddingTop + iIntValue2) - i27) - measuredHeight;
                        } else if (i17 == 16) {
                            i28 = ((((iIntValue2 - i24) - i27) - measuredHeight) / 2) + i28;
                        }
                        int i42 = i17;
                        i29 = i28;
                        i30 = i29 + measuredHeight;
                        ArrayList arrayList2 = arrayList;
                        if (this.f30196g) {
                            int i43 = iB - i25;
                            childAt2.layout(i43 - measuredWidth, i29, i43, i30);
                            i31 = (int) (iB - (((measuredWidth + f10) + i26) + i25));
                        } else {
                            int i44 = iB + i26;
                            childAt2.layout(i44, i29, i44 + measuredWidth, i30);
                            i31 = (int) (measuredWidth + f10 + i26 + i25 + iB);
                        }
                        iB = i31;
                        i21 = i36;
                        i17 = i42;
                        arrayList = arrayList2;
                        fFloatValue = f10;
                        size = size;
                        iIntValue = i41;
                    }
                }
                i22 = paddingRight;
                int i45 = i17;
                ArrayList arrayList3 = arrayList;
                int i46 = size;
                if (this.f30196g) {
                    width = getWidth() - i22;
                } else {
                    width = i20;
                }
                i18++;
                iB = b(i34, i16, i15, i18) + width;
                paddingTop = (int) (iIntValue2 + this.f30195f + paddingTop);
                i17 = i45;
                paddingLeft = i20;
                paddingRight = i22;
                arrayList = arrayList3;
                size = i46;
            }
            while (i19 < getChildCount()) {
                childAt = getChildAt(i19);
                if (childAt.getVisibility() == 8) {
                    childAt.layout(0, 0, 0, 0);
                }
                i19++;
            }
        }
        i14 = ((((i13 - i11) - paddingTop) - paddingBottom) - this.k) / 2;
        paddingTop += i14;
        i15 = paddingLeft + paddingRight;
        i16 = i12 - i10;
        iB = b(i34, i16, i15, 0) + width2;
        i17 = this.j & 112;
        arrayList = this.f30203p;
        size = arrayList.size();
        i18 = 0;
        i19 = 0;
        while (i18 < Math.min(size, this.f30197h)) {
            iIntValue = ((Integer) arrayList.get(i18)).intValue();
            iIntValue2 = ((Integer) this.f30201n.get(i18)).intValue();
            fFloatValue = ((Float) this.f30200m.get(i18)).floatValue();
            i20 = paddingLeft;
            i21 = 0;
            while (i21 < iIntValue) {
                i23 = i21;
                if (i19 < getChildCount()) {
                    break;
                    break;
                }
                int i310 = i19 + 1;
                childAt2 = getChildAt(i19);
                i19 = i310;
                paddingRight = paddingRight;
                if (childAt2.getVisibility() == 8) {
                    i21 = i23;
                } else {
                    int i311 = i23 + 1;
                    layoutParams = childAt2.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                        int i312 = marginLayoutParams2.leftMargin;
                        int i313 = marginLayoutParams2.rightMargin;
                        int i314 = marginLayoutParams2.topMargin;
                        int i47 = marginLayoutParams2.bottomMargin;
                        i26 = i312;
                        i24 = i314;
                        i25 = i313;
                        i27 = i47;
                    } else {
                        i24 = 0;
                        i25 = 0;
                        i26 = 0;
                        i27 = 0;
                    }
                    f10 = fFloatValue;
                    measuredWidth = childAt2.getMeasuredWidth();
                    measuredHeight = childAt2.getMeasuredHeight();
                    i28 = paddingTop + i24;
                    int i48 = iIntValue;
                    if (i17 == 80) {
                        i28 = ((paddingTop + iIntValue2) - i27) - measuredHeight;
                    } else if (i17 == 16) {
                        i28 = ((((iIntValue2 - i24) - i27) - measuredHeight) / 2) + i28;
                    }
                    int i49 = i17;
                    i29 = i28;
                    i30 = i29 + measuredHeight;
                    ArrayList arrayList4 = arrayList;
                    if (this.f30196g) {
                        int i410 = iB - i25;
                        childAt2.layout(i410 - measuredWidth, i29, i410, i30);
                        i31 = (int) (iB - (((measuredWidth + f10) + i26) + i25));
                    } else {
                        int i411 = iB + i26;
                        childAt2.layout(i411, i29, i411 + measuredWidth, i30);
                        i31 = (int) (measuredWidth + f10 + i26 + i25 + iB);
                    }
                    iB = i31;
                    i21 = i311;
                    i17 = i49;
                    arrayList = arrayList4;
                    fFloatValue = f10;
                    size = size;
                    iIntValue = i48;
                }
            }
            i22 = paddingRight;
            int i412 = i17;
            ArrayList arrayList5 = arrayList;
            int i413 = size;
            if (this.f30196g) {
                width = getWidth() - i22;
            } else {
                width = i20;
            }
            i18++;
            iB = b(i34, i16, i15, i18) + width;
            paddingTop = (int) (iIntValue2 + this.f30195f + paddingTop);
            i17 = i412;
            paddingLeft = i20;
            paddingRight = i22;
            arrayList = arrayList5;
            size = i413;
        }
        while (i19 < getChildCount()) {
            childAt = getChildAt(i19);
            if (childAt.getVisibility() == 8) {
                childAt.layout(0, 0, 0, 0);
            }
            i19++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int iMin;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        FlowLayout flowLayout = this;
        super.onMeasure(i10, i11);
        int size = View.MeasureSpec.getSize(i10);
        int mode = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i11);
        int mode2 = View.MeasureSpec.getMode(i11);
        ArrayList arrayList = flowLayout.f30200m;
        arrayList.clear();
        ArrayList arrayList2 = flowLayout.f30201n;
        arrayList2.clear();
        ArrayList arrayList3 = flowLayout.f30202o;
        arrayList3.clear();
        ArrayList arrayList4 = flowLayout.f30203p;
        arrayList4.clear();
        int childCount = flowLayout.getChildCount();
        int paddingLeft = (size - flowLayout.getPaddingLeft()) - flowLayout.getPaddingRight();
        boolean z = true;
        boolean z2 = mode != 0 && flowLayout.f30190a;
        int i18 = flowLayout.f30191b;
        if (i18 == -65536 && mode == 0) {
            i18 = 0;
        }
        float f10 = i18 == -65536 ? flowLayout.f30192c : i18;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int i22 = 0;
        int iMax = 0;
        int i23 = 0;
        int iMax2 = 0;
        while (i19 < childCount) {
            View childAt = flowLayout.getChildAt(i19);
            if (childAt.getVisibility() == 8) {
                flowLayout = this;
                i19 = i19;
                mode = mode;
                childCount = childCount;
                i18 = i18;
                i17 = i22;
                mode2 = mode2;
                f10 = f10;
            } else {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    i12 = i22;
                    flowLayout = this;
                    flowLayout.measureChildWithMargins(childAt, i10, 0, i11, i12);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    i13 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                    i14 = marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    flowLayout = this;
                    i12 = i22;
                    flowLayout.measureChild(childAt, i10, i11);
                    i13 = 0;
                    i14 = 0;
                }
                int measuredWidth = childAt.getMeasuredWidth() + i13;
                int measuredHeight = childAt.getMeasuredHeight() + i14;
                if (z2) {
                    i15 = i21;
                    if (i15 < flowLayout.f30199l) {
                        i16 = i23;
                        if (i16 + measuredWidth > paddingLeft) {
                        }
                    } else {
                        i16 = i23;
                    }
                    arrayList.add(Float.valueOf(c(i18, paddingLeft, i20, i15)));
                    arrayList4.add(Integer.valueOf(i15));
                    arrayList2.add(Integer.valueOf(iMax));
                    int i24 = (int) f10;
                    arrayList3.add(Integer.valueOf(i16 - i24));
                    i17 = arrayList.size() <= flowLayout.f30197h ? i12 + iMax : i12;
                    iMax2 = Math.max(iMax2, i16);
                    i23 = measuredWidth + i24;
                    iMax = measuredHeight;
                    i20 = measuredWidth;
                    i21 = 1;
                } else {
                    i15 = i21;
                    i16 = i23;
                }
                int i25 = i20;
                int i26 = i12;
                int i27 = iMax2;
                i21 = i15 + 1;
                iMax = Math.max(iMax, measuredHeight);
                i23 = (int) (measuredWidth + f10 + i16);
                iMax2 = i27;
                i17 = i26;
                i20 = measuredWidth + i25;
            }
            i19++;
            f10 = f10;
            mode2 = mode2;
            mode = mode;
            z = true;
            i22 = i17;
            i18 = i18;
            childCount = childCount;
        }
        int i28 = mode2;
        float f11 = f10;
        int i29 = i20;
        int i30 = i22;
        int i31 = i18;
        int i32 = mode;
        int i33 = i21;
        int i34 = i23;
        int i35 = iMax2;
        int i36 = flowLayout.f30193d;
        if (i36 == -65537) {
            if (arrayList.size() >= 1) {
                arrayList.add((Float) e.g(1, arrayList));
            } else {
                arrayList.add(Float.valueOf(c(i31, paddingLeft, i29, i33)));
            }
        } else if (i36 != -65538) {
            arrayList.add(Float.valueOf(c(i36, paddingLeft, i29, i33)));
        } else {
            arrayList.add(Float.valueOf(c(i31, paddingLeft, i29, i33)));
        }
        arrayList4.add(Integer.valueOf(i33));
        arrayList2.add(Integer.valueOf(iMax));
        arrayList3.add(Integer.valueOf(i34 - ((int) f11)));
        int i37 = arrayList.size() <= flowLayout.f30197h ? i30 + iMax : i30;
        int iMax3 = Math.max(i35, i34);
        if (i31 == -65536) {
            iMin = size;
        } else if (i32 == 0) {
            iMin = flowLayout.getPaddingRight() + flowLayout.getPaddingLeft() + iMax3;
        } else {
            iMin = Math.min(flowLayout.getPaddingRight() + flowLayout.getPaddingLeft() + iMax3, size);
        }
        int paddingBottom = flowLayout.getPaddingBottom() + flowLayout.getPaddingTop() + i37;
        int iMin3 = Math.min(arrayList.size(), flowLayout.f30197h);
        float f12 = flowLayout.f30194e;
        if (f12 == -65536.0f && i28 == 0) {
            f12 = 0.0f;
        }
        if (f12 == -65536.0f) {
            if (iMin3 > 1) {
                flowLayout.f30195f = (size2 - paddingBottom) / (iMin3 - 1);
            } else {
                flowLayout.f30195f = 0.0f;
            }
            paddingBottom = size2;
        } else {
            flowLayout.f30195f = f12;
            if (iMin3 > 1) {
                if (i28 == 0) {
                    iMin2 = (int) ((f12 * (iMin3 - 1)) + paddingBottom);
                } else {
                    iMin2 = Math.min((int) ((f12 * (iMin3 - 1)) + paddingBottom), size2);
                }
                paddingBottom = iMin2;
            }
        }
        flowLayout.k = paddingBottom;
        if (i32 != 1073741824) {
            size = iMin;
        }
        if (i28 != 1073741824) {
            size2 = paddingBottom;
        }
        flowLayout.setMeasuredDimension(size, size2);
    }

    public void setChildSpacing(int i10) {
        this.f30191b = i10;
        requestLayout();
    }

    public void setChildSpacingForLastRow(int i10) {
        this.f30193d = i10;
        requestLayout();
    }

    public void setFlow(boolean z) {
        this.f30190a = z;
        requestLayout();
    }

    public void setGravity(int i10) {
        if (this.f30198i != i10) {
            this.f30198i = i10;
            requestLayout();
        }
    }

    public void setMaxRows(int i10) {
        this.f30197h = i10;
        requestLayout();
    }

    public void setMinChildSpacing(int i10) {
        this.f30192c = i10;
        requestLayout();
    }

    public void setRowSpacing(float f10) {
        this.f30194e = f10;
        requestLayout();
    }

    public void setRowVerticalGravity(int i10) {
        if (this.j != i10) {
            this.j = i10;
            requestLayout();
        }
    }

    public void setRtl(boolean z) {
        this.f30196g = z;
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }
}
