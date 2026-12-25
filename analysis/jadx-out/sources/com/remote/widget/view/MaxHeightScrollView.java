package com.remote.widget.view;

import android.view.View;
import android.widget.ScrollView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MaxHeightScrollView extends ScrollView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f29449a;

    public final int getMaxHeight() {
        return this.f29449a;
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int i11 = this.f29449a;
        if (i11 > 0 && mode == Integer.MIN_VALUE) {
            if (size > i11) {
                size = i11;
            }
            i10 = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        }
        super.onMeasure(i7, i10);
    }

    public final void setMaxHeight(int i7) {
        this.f29449a = i7;
    }
}
