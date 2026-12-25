package com.remote.widget.view;

import Oe.k;
import Td.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import p059de.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RoundCornerConstraintLayout extends ConstraintLayout {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f30250s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f30251t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Rect f30252u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final r f30253v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundCornerConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30253v = new r(this, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f13155g, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == 0) {
                this.f30251t = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f30250s = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        setClipToOutline(true);
        setOutlineProvider(this.f30253v);
    }

    public final float getCornerRadius() {
        return this.f30251t;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        float f10 = this.f30250s;
        if (f10 != 0.0f) {
            this.f30251t = (f10 * Math.min(i10, i11)) / 2;
        }
        this.f30252u = new Rect(0, 0, i10, i11);
        invalidateOutline();
    }

    public final void setCornerRadius(float f10) {
        this.f30251t = f10;
    }

    public final void setCornerRatio(float f10) {
        this.f30250s = f10;
    }
}
