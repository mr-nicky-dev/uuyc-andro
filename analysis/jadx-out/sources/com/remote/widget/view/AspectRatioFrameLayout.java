package com.remote.widget.view;

import android.view.View;
import android.widget.FrameLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AspectRatioFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f30159a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f30160b;

    public final float getMaxAspectRatio() {
        return this.f30160b;
    }

    public final float getMinAspectRatio() {
        return this.f30159a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i10, int i11) {
        if (this.f30159a > 0.0f || this.f30160b > 0.0f) {
            int size = View.MeasureSpec.getSize(i10);
            int size2 = View.MeasureSpec.getSize(i11);
            if (size > 0 && size2 > 0) {
                float f10 = size;
                float f11 = size2;
                float f12 = f10 / f11;
                float f13 = this.f30159a;
                if (f13 <= 0.0f || f12 >= f13) {
                    float f14 = this.f30160b;
                    if (f14 > 0.0f && f12 > f14) {
                        i10 = View.MeasureSpec.makeMeasureSpec((int) (f11 * f14), WXVideoFileObject.FILE_SIZE_LIMIT);
                    }
                } else {
                    i11 = View.MeasureSpec.makeMeasureSpec((int) (f10 / f13), WXVideoFileObject.FILE_SIZE_LIMIT);
                }
            }
        }
        super.onMeasure(i10, i11);
    }

    public final void setMaxAspectRatio(float f10) {
        if (this.f30160b == f10) {
            return;
        }
        this.f30160b = f10;
        requestLayout();
    }

    public final void setMinAspectRatio(float f10) {
        if (this.f30159a == f10) {
            return;
        }
        this.f30159a = f10;
        requestLayout();
    }
}
