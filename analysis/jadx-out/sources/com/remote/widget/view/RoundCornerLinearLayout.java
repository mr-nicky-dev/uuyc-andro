package com.remote.widget.view;

import Qe.k;
import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import p089fe.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class RoundCornerLinearLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f29476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f29478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f29479d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundCornerLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29479d = new r(this, 2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14186g, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 0) {
                this.f29477b = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f29476a = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        setClipToOutline(true);
        setOutlineProvider(this.f29479d);
    }

    public final float getCornerRadius() {
        return this.f29477b;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        float f10 = this.f29476a;
        if (f10 != 0.0f) {
            this.f29477b = (f10 * Math.min(i7, i10)) / 2;
        }
        this.f29478c = new Rect(0, 0, i7, i10);
        invalidateOutline();
    }

    public final void setCornerRadius(float f10) {
        this.f29477b = f10;
    }

    public final void setCornerRatio(float f10) {
        this.f29476a = f10;
    }
}
