package com.remote.app.ui.view;

import Oe.k;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Iterator;
import p111ha.s;
import p179m5.e;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSettingContainer extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f29430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f29431b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenSettingContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        int paddingLeft = getPaddingLeft() + i10;
        int childCount = getChildCount();
        for (int i14 = 0; i14 < childCount; i14++) {
            View childAt = getChildAt(i14);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                childAt.layout(paddingLeft, i11, paddingLeft + measuredWidth, childAt.getMeasuredHeight() + i11);
                paddingLeft = measuredWidth + this.f29431b + paddingLeft;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x010e A[LOOP:1: B:42:0x0108->B:44:0x010e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x011f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0126  */
    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int iE;
        int paddingRight;
        int paddingRight2;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        Iterator it;
        ArrayList arrayList = new ArrayList();
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (childAt.getVisibility() != 8) {
                arrayList.add(childAt);
            }
        }
        if (arrayList.isEmpty()) {
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i10);
        p pVar = s.f37025a;
        Context context = getContext();
        k.d(context, "getContext(...)");
        boolean zB = s.b(context);
        if (arrayList.size() > 3) {
            if (!zB || this.f29430a) {
                int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
                int iE2 = e.E(8);
                iE = zB ? e.E(68) : this.f29430a ? e.E(53) : e.E(77);
                int i13 = (paddingLeft - (3 * iE2)) / 4;
                if (i13 <= iE) {
                    iE = i13;
                }
                if (arrayList.size() <= 4) {
                    iE2 = (paddingLeft - (iE * 4)) / 3;
                }
                this.f29431b = iE2;
                paddingRight = getPaddingRight() + getPaddingLeft() + ((arrayList.size() - 1) * this.f29431b) + (arrayList.size() * iE);
                paddingRight2 = iE;
            } else {
                this.f29431b = e.E(8);
                paddingRight2 = (size - (getPaddingRight() + (getPaddingLeft() + ((arrayList.size() - 1) * this.f29431b)))) / arrayList.size();
                iE = e.E(68);
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingRight2, WXVideoFileObject.FILE_SIZE_LIMIT);
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iE, WXVideoFileObject.FILE_SIZE_LIMIT);
            it = arrayList.iterator();
            while (it.hasNext()) {
                ((View) it.next()).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            if (View.MeasureSpec.getMode(i10) != 1073741824) {
                size = paddingRight;
            }
            if (View.MeasureSpec.getMode(i11) == 1073741824) {
                iE = View.MeasureSpec.getSize(i11);
            }
            setMeasuredDimension(size, iE);
        }
        this.f29431b = e.E(12);
        iE = zB ? e.E(68) : e.E(53);
        paddingRight2 = (size - (getPaddingRight() + (getPaddingLeft() + ((arrayList.size() - 1) * this.f29431b)))) / arrayList.size();
        paddingRight = size;
        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingRight2, WXVideoFileObject.FILE_SIZE_LIMIT);
        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iE, WXVideoFileObject.FILE_SIZE_LIMIT);
        it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        if (View.MeasureSpec.getMode(i10) != 1073741824) {
            size = paddingRight;
        }
        if (View.MeasureSpec.getMode(i11) == 1073741824) {
            iE = View.MeasureSpec.getSize(i11);
        }
        setMeasuredDimension(size, iE);
    }

    public final void setLandscapeLayout(boolean z) {
        this.f29430a = z;
        requestLayout();
    }
}
