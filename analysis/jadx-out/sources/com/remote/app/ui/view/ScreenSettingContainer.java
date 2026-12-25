package com.remote.app.ui.view;

import Ae.q;
import Qe.k;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenSettingContainer extends ViewGroup {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f28646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f28647b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScreenSettingContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        int paddingLeft = getPaddingLeft() + i7;
        int childCount = getChildCount();
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                int measuredWidth = childAt.getMeasuredWidth();
                childAt.layout(paddingLeft, i10, paddingLeft + measuredWidth, childAt.getMeasuredHeight() + i10);
                paddingLeft = measuredWidth + this.f28647b + paddingLeft;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x010e A[LOOP:1: B:42:0x0108->B:44:0x010e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x011f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0126  */
    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int iD;
        int paddingRight;
        int paddingRight2;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        Iterator it;
        ArrayList arrayList = new ArrayList();
        int childCount = getChildCount();
        for (int i11 = 0; i11 < childCount; i11++) {
            View childAt = getChildAt(i11);
            if (childAt.getVisibility() != 8) {
                arrayList.add(childAt);
            }
        }
        if (arrayList.isEmpty()) {
            setMeasuredDimension(0, 0);
            return;
        }
        int size = View.MeasureSpec.getSize(i7);
        q qVar = p140ja.q.f39844a;
        Context context = getContext();
        k.d(context, "getContext(...)");
        boolean zB = p140ja.q.b(context);
        if (arrayList.size() > 3) {
            if (!zB || this.f28646a) {
                int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
                int iD2 = D5.a.D(8);
                iD = zB ? D5.a.D(68) : this.f28646a ? D5.a.D(53) : D5.a.D(77);
                int i12 = (paddingLeft - (3 * iD2)) / 4;
                if (i12 <= iD) {
                    iD = i12;
                }
                if (arrayList.size() <= 4) {
                    iD2 = (paddingLeft - (iD * 4)) / 3;
                }
                this.f28647b = iD2;
                paddingRight = getPaddingRight() + getPaddingLeft() + ((arrayList.size() - 1) * this.f28647b) + (arrayList.size() * iD);
                paddingRight2 = iD;
            } else {
                this.f28647b = D5.a.D(8);
                paddingRight2 = (size - (getPaddingRight() + (getPaddingLeft() + ((arrayList.size() - 1) * this.f28647b)))) / arrayList.size();
                iD = D5.a.D(68);
            }
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingRight2, WXVideoFileObject.FILE_SIZE_LIMIT);
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iD, WXVideoFileObject.FILE_SIZE_LIMIT);
            it = arrayList.iterator();
            while (it.hasNext()) {
                ((View) it.next()).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            if (View.MeasureSpec.getMode(i7) != 1073741824) {
                size = paddingRight;
            }
            if (View.MeasureSpec.getMode(i10) == 1073741824) {
                iD = View.MeasureSpec.getSize(i10);
            }
            setMeasuredDimension(size, iD);
        }
        this.f28647b = D5.a.D(12);
        iD = zB ? D5.a.D(68) : D5.a.D(53);
        paddingRight2 = (size - (getPaddingRight() + (getPaddingLeft() + ((arrayList.size() - 1) * this.f28647b)))) / arrayList.size();
        paddingRight = size;
        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(paddingRight2, WXVideoFileObject.FILE_SIZE_LIMIT);
        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iD, WXVideoFileObject.FILE_SIZE_LIMIT);
        it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        }
        if (View.MeasureSpec.getMode(i7) != 1073741824) {
            size = paddingRight;
        }
        if (View.MeasureSpec.getMode(i10) == 1073741824) {
            iD = View.MeasureSpec.getSize(i10);
        }
        setMeasuredDimension(size, iD);
    }

    public final void setLandscapeLayout(boolean z) {
        this.f28646a = z;
        requestLayout();
    }
}
