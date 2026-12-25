package com.remote.widget.view;

import Qe.k;
import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p089fe.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class RoundCornerFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f29472a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f29473b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f29474c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f29475d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundCornerFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        k.e(context, "context");
    }

    public final float getCornerRadius() {
        return this.f29473b;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        float f10 = this.f29472a;
        if (f10 != 0.0f) {
            this.f29473b = (f10 * Math.min(i7, i10)) / 2;
        }
        this.f29474c = new Rect(0, 0, i7, i10);
        invalidateOutline();
    }

    public final void setCornerRadius(float f10) {
        this.f29473b = f10;
    }

    public final void setCornerRatio(float f10) {
        this.f29472a = f10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundCornerFrameLayout(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29475d = new r(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14186g, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 0) {
                this.f29473b = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f29472a = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        setClipToOutline(true);
        setOutlineProvider(this.f29475d);
    }
}
