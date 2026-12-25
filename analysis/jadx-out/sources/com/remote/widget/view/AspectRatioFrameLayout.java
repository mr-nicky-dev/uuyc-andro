package com.remote.widget.view;

import android.view.View;
import android.widget.FrameLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f29377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29378b;

    public final float getMaxAspectRatio() {
        return this.f29378b;
    }

    public final float getMinAspectRatio() {
        return this.f29377a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        if (this.f29377a > 0.0f || this.f29378b > 0.0f) {
            int size = View.MeasureSpec.getSize(i7);
            int size2 = View.MeasureSpec.getSize(i10);
            if (size > 0 && size2 > 0) {
                float f10 = size;
                float f11 = size2;
                float f12 = f10 / f11;
                float f13 = this.f29377a;
                if (f13 <= 0.0f || f12 >= f13) {
                    float f14 = this.f29378b;
                    if (f14 > 0.0f && f12 > f14) {
                        i7 = View.MeasureSpec.makeMeasureSpec((int) (f11 * f14), WXVideoFileObject.FILE_SIZE_LIMIT);
                    }
                } else {
                    i10 = View.MeasureSpec.makeMeasureSpec((int) (f10 / f13), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        }
        super.onMeasure(i7, i10);
    }

    public final void setMaxAspectRatio(float f10) {
        if (this.f29378b == f10) {
            return;
        }
        this.f29378b = f10;
        requestLayout();
    }

    public final void setMinAspectRatio(float f10) {
        if (this.f29377a == f10) {
            return;
        }
        this.f29377a = f10;
        requestLayout();
    }
}
