package com.remote.widget.view;

import Qe.k;
import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import p089fe.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RoundCornerConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f29468s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f29469t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Rect f29470u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final r f29471v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundCornerConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29471v = new r(this, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14186g, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i7 = 0; i7 < indexCount; i7++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i7);
            if (index == 0) {
                this.f29469t = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f29468s = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        setClipToOutline(true);
        setOutlineProvider(this.f29471v);
    }

    public final float getCornerRadius() {
        return this.f29469t;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        float f10 = this.f29468s;
        if (f10 != 0.0f) {
            this.f29469t = (f10 * Math.min(i7, i10)) / 2;
        }
        this.f29470u = new Rect(0, 0, i7, i10);
        invalidateOutline();
    }

    public final void setCornerRadius(float f10) {
        this.f29469t = f10;
    }

    public final void setCornerRatio(float f10) {
        this.f29468s = f10;
    }
}
