package com.remote.widget.view;

import Oe.k;
import Td.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p059de.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class RoundCornerFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f30254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f30255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f30256c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f30257d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RoundCornerFrameLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        k.e(context, "context");
    }

    public final float getCornerRadius() {
        return this.f30255b;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        float f10 = this.f30254a;
        if (f10 != 0.0f) {
            this.f30255b = (f10 * Math.min(i10, i11)) / 2;
        }
        this.f30256c = new Rect(0, 0, i10, i11);
        invalidateOutline();
    }

    public final void setCornerRadius(float f10) {
        this.f30255b = f10;
    }

    public final void setCornerRatio(float f10) {
        this.f30254a = f10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundCornerFrameLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30257d = new r(this, 1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f13155g, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i11 = 0; i11 < indexCount; i11++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i11);
            if (index == 0) {
                this.f30255b = typedArrayObtainStyledAttributes.getDimension(index, 0.0f);
            } else if (index == 1) {
                this.f30254a = typedArrayObtainStyledAttributes.getFloat(index, 0.0f);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        setClipToOutline(true);
        setOutlineProvider(this.f30257d);
    }
}
