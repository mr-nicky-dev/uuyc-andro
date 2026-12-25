package com.remote.widget.view;

import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class FlowLayout extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f29408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f29410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f29411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f29412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f29413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f29414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29415h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29416i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29417l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f29418m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f29419n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f29420o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f29421p;

    public FlowLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f29408a = true;
        this.f29409b = 0;
        this.f29410c = 0;
        this.f29411d = -65538;
        this.f29412e = 0.0f;
        this.f29413f = 0.0f;
        this.f29414g = false;
        this.f29415h = NetworkUtil.UNAVAILABLE;
        this.f29416i = -1;
        this.j = -65536;
        this.f29417l = NetworkUtil.UNAVAILABLE;
        this.f29418m = new ArrayList();
        this.f29419n = new ArrayList();
        this.f29420o = new ArrayList();
        this.f29421p = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, c.f14181b, 0, 0);
        try {
            this.f29408a = typedArrayObtainStyledAttributes.getBoolean(3, true);
            this.f29409b = a(typedArrayObtainStyledAttributes, 1, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f29410c = a(typedArrayObtainStyledAttributes, 6, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f29411d = a(typedArrayObtainStyledAttributes, 2, -65538);
            this.f29412e = a(typedArrayObtainStyledAttributes, 7, (int) TypedValue.applyDimension(1, 0.0f, getResources().getDisplayMetrics()));
            this.f29415h = typedArrayObtainStyledAttributes.getInt(5, NetworkUtil.UNAVAILABLE);
            this.f29414g = typedArrayObtainStyledAttributes.getBoolean(9, false);
            this.f29416i = typedArrayObtainStyledAttributes.getInt(0, -1);
            this.j = typedArrayObtainStyledAttributes.getInt(8, -65536);
            this.f29417l = typedArrayObtainStyledAttributes.getInt(4, NetworkUtil.UNAVAILABLE);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public static int a(TypedArray typedArray, int i7, int i10) {
        TypedValue typedValue = new TypedValue();
        typedArray.getValue(i7, typedValue);
        return typedValue.type == 5 ? typedArray.getDimensionPixelSize(i7, i10) : typedArray.getInt(i7, i10);
    }

    public static float c(int i7, int i10, int i11, int i12) {
        if (i7 != -65536) {
            return i7;
        }
        if (i12 > 1) {
            return (i10 - i11) / (i12 - 1);
        }
        return 0.0f;
    }

    public final int b(int i7, int i10, int i11, int i12) {
        if (this.f29409b == -65536) {
            return 0;
        }
        ArrayList arrayList = this.f29420o;
        if (i12 >= arrayList.size()) {
            return 0;
        }
        ArrayList arrayList2 = this.f29421p;
        if (i12 >= arrayList2.size() || ((Integer) arrayList2.get(i12)).intValue() <= 0) {
            return 0;
        }
        if (i7 == 1) {
            return ((i10 - i11) - ((Integer) arrayList.get(i12)).intValue()) / 2;
        }
        if (i7 != 5) {
            return 0;
        }
        return (i10 - i11) - ((Integer) arrayList.get(i12)).intValue();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new ViewGroup.MarginLayoutParams(layoutParams);
    }

    public int getChildSpacing() {
        return this.f29409b;
    }

    public int getChildSpacingForLastRow() {
        return this.f29411d;
    }

    public int getMaxRows() {
        return this.f29415h;
    }

    public int getMinChildSpacing() {
        return this.f29410c;
    }

    public float getRowSpacing() {
        return this.f29412e;
    }

    public int getRowsCount() {
        return this.f29421p.size();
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
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int i13;
        int i14;
        int i15;
        int iB;
        int i16;
        ArrayList arrayList;
        int size;
        int i17;
        int i18;
        View childAt;
        int iIntValue;
        int iIntValue2;
        float fFloatValue;
        int i19;
        int i20;
        int i21;
        int width;
        int i22;
        View childAt2;
        ViewGroup.LayoutParams layoutParams;
        int i23;
        int i24;
        int i25;
        int i26;
        float f10;
        int measuredWidth;
        int measuredHeight;
        int i27;
        int i28;
        int i29;
        int i30;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int width2 = this.f29414g ? getWidth() - paddingRight : paddingLeft;
        int i31 = this.f29416i;
        int i32 = i31 & 112;
        int i33 = i31 & 7;
        if (i32 != 16) {
            if (i32 == 80) {
                i13 = (((i12 - i10) - paddingTop) - paddingBottom) - this.k;
            }
            i14 = paddingLeft + paddingRight;
            i15 = i11 - i7;
            iB = b(i33, i15, i14, 0) + width2;
            i16 = this.j & 112;
            arrayList = this.f29421p;
            size = arrayList.size();
            i17 = 0;
            i18 = 0;
            while (i17 < Math.min(size, this.f29415h)) {
                iIntValue = ((Integer) arrayList.get(i17)).intValue();
                iIntValue2 = ((Integer) this.f29419n.get(i17)).intValue();
                fFloatValue = ((Float) this.f29418m.get(i17)).floatValue();
                i19 = paddingLeft;
                i20 = 0;
                while (i20 < iIntValue) {
                    i22 = i20;
                    if (i18 < getChildCount()) {
                        break;
                    }
                    int i34 = i18 + 1;
                    childAt2 = getChildAt(i18);
                    i18 = i34;
                    paddingRight = paddingRight;
                    if (childAt2.getVisibility() == 8) {
                        i20 = i22;
                    } else {
                        int i35 = i22 + 1;
                        layoutParams = childAt2.getLayoutParams();
                        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            int i36 = marginLayoutParams.leftMargin;
                            int i37 = marginLayoutParams.rightMargin;
                            int i38 = marginLayoutParams.topMargin;
                            int i39 = marginLayoutParams.bottomMargin;
                            i25 = i36;
                            i23 = i38;
                            i24 = i37;
                            i26 = i39;
                        } else {
                            i23 = 0;
                            i24 = 0;
                            i25 = 0;
                            i26 = 0;
                        }
                        f10 = fFloatValue;
                        measuredWidth = childAt2.getMeasuredWidth();
                        measuredHeight = childAt2.getMeasuredHeight();
                        i27 = paddingTop + i23;
                        int i40 = iIntValue;
                        if (i16 == 80) {
                            i27 = ((paddingTop + iIntValue2) - i26) - measuredHeight;
                        } else if (i16 == 16) {
                            i27 = ((((iIntValue2 - i23) - i26) - measuredHeight) / 2) + i27;
                        }
                        int i41 = i16;
                        i28 = i27;
                        i29 = i28 + measuredHeight;
                        ArrayList arrayList2 = arrayList;
                        if (this.f29414g) {
                            int i42 = iB - i24;
                            childAt2.layout(i42 - measuredWidth, i28, i42, i29);
                            i30 = (int) (iB - (((measuredWidth + f10) + i25) + i24));
                        } else {
                            int i43 = iB + i25;
                            childAt2.layout(i43, i28, i43 + measuredWidth, i29);
                            i30 = (int) (measuredWidth + f10 + i25 + i24 + iB);
                        }
                        iB = i30;
                        i20 = i35;
                        i16 = i41;
                        arrayList = arrayList2;
                        fFloatValue = f10;
                        size = size;
                        iIntValue = i40;
                    }
                }
                i21 = paddingRight;
                int i44 = i16;
                ArrayList arrayList3 = arrayList;
                int i45 = size;
                if (this.f29414g) {
                    width = getWidth() - i21;
                } else {
                    width = i19;
                }
                i17++;
                iB = b(i33, i15, i14, i17) + width;
                paddingTop = (int) (iIntValue2 + this.f29413f + paddingTop);
                i16 = i44;
                paddingLeft = i19;
                paddingRight = i21;
                arrayList = arrayList3;
                size = i45;
            }
            while (i18 < getChildCount()) {
                childAt = getChildAt(i18);
                if (childAt.getVisibility() == 8) {
                    childAt.layout(0, 0, 0, 0);
                }
                i18++;
            }
        }
        i13 = ((((i12 - i10) - paddingTop) - paddingBottom) - this.k) / 2;
        paddingTop += i13;
        i14 = paddingLeft + paddingRight;
        i15 = i11 - i7;
        iB = b(i33, i15, i14, 0) + width2;
        i16 = this.j & 112;
        arrayList = this.f29421p;
        size = arrayList.size();
        i17 = 0;
        i18 = 0;
        while (i17 < Math.min(size, this.f29415h)) {
            iIntValue = ((Integer) arrayList.get(i17)).intValue();
            iIntValue2 = ((Integer) this.f29419n.get(i17)).intValue();
            fFloatValue = ((Float) this.f29418m.get(i17)).floatValue();
            i19 = paddingLeft;
            i20 = 0;
            while (i20 < iIntValue) {
                i22 = i20;
                if (i18 < getChildCount()) {
                    break;
                    break;
                }
                int i310 = i18 + 1;
                childAt2 = getChildAt(i18);
                i18 = i310;
                paddingRight = paddingRight;
                if (childAt2.getVisibility() == 8) {
                    i20 = i22;
                } else {
                    int i311 = i22 + 1;
                    layoutParams = childAt2.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
                        int i312 = marginLayoutParams2.leftMargin;
                        int i313 = marginLayoutParams2.rightMargin;
                        int i314 = marginLayoutParams2.topMargin;
                        int i315 = marginLayoutParams2.bottomMargin;
                        i25 = i312;
                        i23 = i314;
                        i24 = i313;
                        i26 = i315;
                    } else {
                        i23 = 0;
                        i24 = 0;
                        i25 = 0;
                        i26 = 0;
                    }
                    f10 = fFloatValue;
                    measuredWidth = childAt2.getMeasuredWidth();
                    measuredHeight = childAt2.getMeasuredHeight();
                    i27 = paddingTop + i23;
                    int i46 = iIntValue;
                    if (i16 == 80) {
                        i27 = ((paddingTop + iIntValue2) - i26) - measuredHeight;
                    } else if (i16 == 16) {
                        i27 = ((((iIntValue2 - i23) - i26) - measuredHeight) / 2) + i27;
                    }
                    int i47 = i16;
                    i28 = i27;
                    i29 = i28 + measuredHeight;
                    ArrayList arrayList4 = arrayList;
                    if (this.f29414g) {
                        int i48 = iB - i24;
                        childAt2.layout(i48 - measuredWidth, i28, i48, i29);
                        i30 = (int) (iB - (((measuredWidth + f10) + i25) + i24));
                    } else {
                        int i49 = iB + i25;
                        childAt2.layout(i49, i28, i49 + measuredWidth, i29);
                        i30 = (int) (measuredWidth + f10 + i25 + i24 + iB);
                    }
                    iB = i30;
                    i20 = i311;
                    i16 = i47;
                    arrayList = arrayList4;
                    fFloatValue = f10;
                    size = size;
                    iIntValue = i46;
                }
            }
            i21 = paddingRight;
            int i410 = i16;
            ArrayList arrayList5 = arrayList;
            int i411 = size;
            if (this.f29414g) {
                width = getWidth() - i21;
            } else {
                width = i19;
            }
            i17++;
            iB = b(i33, i15, i14, i17) + width;
            paddingTop = (int) (iIntValue2 + this.f29413f + paddingTop);
            i16 = i410;
            paddingLeft = i19;
            paddingRight = i21;
            arrayList = arrayList5;
            size = i411;
        }
        while (i18 < getChildCount()) {
            childAt = getChildAt(i18);
            if (childAt.getVisibility() == 8) {
                childAt.layout(0, 0, 0, 0);
            }
            i18++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int iMin;
        int iMin2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        FlowLayout flowLayout = this;
        super.onMeasure(i7, i10);
        int size = View.MeasureSpec.getSize(i7);
        int mode = View.MeasureSpec.getMode(i7);
        int size2 = View.MeasureSpec.getSize(i10);
        int mode2 = View.MeasureSpec.getMode(i10);
        ArrayList arrayList = flowLayout.f29418m;
        arrayList.clear();
        ArrayList arrayList2 = flowLayout.f29419n;
        arrayList2.clear();
        ArrayList arrayList3 = flowLayout.f29420o;
        arrayList3.clear();
        ArrayList arrayList4 = flowLayout.f29421p;
        arrayList4.clear();
        int childCount = flowLayout.getChildCount();
        int paddingLeft = (size - flowLayout.getPaddingLeft()) - flowLayout.getPaddingRight();
        boolean z = true;
        boolean z2 = mode != 0 && flowLayout.f29408a;
        int i17 = flowLayout.f29409b;
        if (i17 == -65536 && mode == 0) {
            i17 = 0;
        }
        float f10 = i17 == -65536 ? flowLayout.f29410c : i17;
        int i18 = 0;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        int iMax = 0;
        int i22 = 0;
        int iMax2 = 0;
        while (i18 < childCount) {
            View childAt = flowLayout.getChildAt(i18);
            if (childAt.getVisibility() == 8) {
                flowLayout = this;
                i18 = i18;
                mode = mode;
                childCount = childCount;
                i17 = i17;
                i16 = i21;
                mode2 = mode2;
                f10 = f10;
            } else {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    i11 = i21;
                    flowLayout = this;
                    flowLayout.measureChildWithMargins(childAt, i7, 0, i10, i11);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    i12 = marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                    i13 = marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                } else {
                    flowLayout = this;
                    i11 = i21;
                    flowLayout.measureChild(childAt, i7, i10);
                    i12 = 0;
                    i13 = 0;
                }
                int measuredWidth = childAt.getMeasuredWidth() + i12;
                int measuredHeight = childAt.getMeasuredHeight() + i13;
                if (z2) {
                    i14 = i20;
                    if (i14 < flowLayout.f29417l) {
                        i15 = i22;
                        if (i15 + measuredWidth > paddingLeft) {
                        }
                    } else {
                        i15 = i22;
                    }
                    arrayList.add(Float.valueOf(c(i17, paddingLeft, i19, i14)));
                    arrayList4.add(Integer.valueOf(i14));
                    arrayList2.add(Integer.valueOf(iMax));
                    int i23 = (int) f10;
                    arrayList3.add(Integer.valueOf(i15 - i23));
                    i16 = arrayList.size() <= flowLayout.f29415h ? i11 + iMax : i11;
                    iMax2 = Math.max(iMax2, i15);
                    i22 = measuredWidth + i23;
                    iMax = measuredHeight;
                    i19 = measuredWidth;
                    i20 = 1;
                } else {
                    i14 = i20;
                    i15 = i22;
                }
                int i24 = i19;
                int i25 = i11;
                int i26 = iMax2;
                i20 = i14 + 1;
                iMax = Math.max(iMax, measuredHeight);
                i22 = (int) (measuredWidth + f10 + i15);
                iMax2 = i26;
                i16 = i25;
                i19 = measuredWidth + i24;
            }
            i18++;
            f10 = f10;
            mode2 = mode2;
            mode = mode;
            z = true;
            i21 = i16;
            i17 = i17;
            childCount = childCount;
        }
        int i27 = mode2;
        float f11 = f10;
        int i28 = i19;
        int i29 = i21;
        int i30 = i17;
        int i31 = mode;
        int i32 = i20;
        int i33 = i22;
        int i34 = iMax2;
        int i35 = flowLayout.f29411d;
        if (i35 == -65537) {
            if (arrayList.size() >= 1) {
                arrayList.add((Float) e.g(1, arrayList));
            } else {
                arrayList.add(Float.valueOf(c(i30, paddingLeft, i28, i32)));
            }
        } else if (i35 != -65538) {
            arrayList.add(Float.valueOf(c(i35, paddingLeft, i28, i32)));
        } else {
            arrayList.add(Float.valueOf(c(i30, paddingLeft, i28, i32)));
        }
        arrayList4.add(Integer.valueOf(i32));
        arrayList2.add(Integer.valueOf(iMax));
        arrayList3.add(Integer.valueOf(i33 - ((int) f11)));
        int i36 = arrayList.size() <= flowLayout.f29415h ? i29 + iMax : i29;
        int iMax3 = Math.max(i34, i33);
        if (i30 == -65536) {
            iMin = size;
        } else if (i31 == 0) {
            iMin = flowLayout.getPaddingRight() + flowLayout.getPaddingLeft() + iMax3;
        } else {
            iMin = Math.min(flowLayout.getPaddingRight() + flowLayout.getPaddingLeft() + iMax3, size);
        }
        int paddingBottom = flowLayout.getPaddingBottom() + flowLayout.getPaddingTop() + i36;
        int iMin3 = Math.min(arrayList.size(), flowLayout.f29415h);
        float f12 = flowLayout.f29412e;
        if (f12 == -65536.0f && i27 == 0) {
            f12 = 0.0f;
        }
        if (f12 == -65536.0f) {
            if (iMin3 > 1) {
                flowLayout.f29413f = (size2 - paddingBottom) / (iMin3 - 1);
            } else {
                flowLayout.f29413f = 0.0f;
            }
            paddingBottom = size2;
        } else {
            flowLayout.f29413f = f12;
            if (iMin3 > 1) {
                if (i27 == 0) {
                    iMin2 = (int) ((f12 * (iMin3 - 1)) + paddingBottom);
                } else {
                    iMin2 = Math.min((int) ((f12 * (iMin3 - 1)) + paddingBottom), size2);
                }
                paddingBottom = iMin2;
            }
        }
        flowLayout.k = paddingBottom;
        if (i31 != 1073741824) {
            size = iMin;
        }
        if (i27 != 1073741824) {
            size2 = paddingBottom;
        }
        flowLayout.setMeasuredDimension(size, size2);
    }

    public void setChildSpacing(int i7) {
        this.f29409b = i7;
        requestLayout();
    }

    public void setChildSpacingForLastRow(int i7) {
        this.f29411d = i7;
        requestLayout();
    }

    public void setFlow(boolean z) {
        this.f29408a = z;
        requestLayout();
    }

    public void setGravity(int i7) {
        if (this.f29416i != i7) {
            this.f29416i = i7;
            requestLayout();
        }
    }

    public void setMaxRows(int i7) {
        this.f29415h = i7;
        requestLayout();
    }

    public void setMinChildSpacing(int i7) {
        this.f29410c = i7;
        requestLayout();
    }

    public void setRowSpacing(float f10) {
        this.f29412e = f10;
        requestLayout();
    }

    public void setRowVerticalGravity(int i7) {
        if (this.j != i7) {
            this.j = i7;
            requestLayout();
        }
    }

    public void setRtl(boolean z) {
        this.f29414g = z;
        requestLayout();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }
}
