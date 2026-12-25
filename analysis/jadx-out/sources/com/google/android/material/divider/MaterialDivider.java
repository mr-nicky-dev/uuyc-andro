package com.google.android.material.divider;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.view.View;
import androidx.core.content.ContextCompat;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialDivider extends View {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f23018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f23019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f23020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23021d;

    public int getDividerColor() {
        return this.f23019b;
    }

    public int getDividerInsetEnd() {
        return this.f23021d;
    }

    public int getDividerInsetStart() {
        return this.f23020c;
    }

    public int getDividerThickness() {
        return this.f23018a;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        WeakHashMap weakHashMap = O.f47660a;
        if (getLayoutDirection() != 1) {
        }
        getWidth();
        getBottom();
        getTop();
        throw null;
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        int mode = View.MeasureSpec.getMode(i10);
        int measuredHeight = getMeasuredHeight();
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int i11 = this.f23018a;
            if (i11 > 0 && measuredHeight != i11) {
                measuredHeight = i11;
            }
            setMeasuredDimension(getMeasuredWidth(), measuredHeight);
        }
    }

    public void setDividerColor(int i7) {
        if (this.f23019b == i7) {
            return;
        }
        this.f23019b = i7;
        ColorStateList.valueOf(i7);
        throw null;
    }

    public void setDividerColorResource(int i7) {
        setDividerColor(ContextCompat.getColor(getContext(), i7));
    }

    public void setDividerInsetEnd(int i7) {
        this.f23021d = i7;
    }

    public void setDividerInsetEndResource(int i7) {
        setDividerInsetEnd(getContext().getResources().getDimensionPixelOffset(i7));
    }

    public void setDividerInsetStart(int i7) {
        this.f23020c = i7;
    }

    public void setDividerInsetStartResource(int i7) {
        setDividerInsetStart(getContext().getResources().getDimensionPixelOffset(i7));
    }

    public void setDividerThickness(int i7) {
        if (this.f23018a != i7) {
            this.f23018a = i7;
            requestLayout();
        }
    }

    public void setDividerThicknessResource(int i7) {
        setDividerThickness(getContext().getResources().getDimensionPixelSize(i7));
    }
}
