package com.remote.widget.view;

import Oe.k;
import Td.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class LineGravityTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f30229h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f30230i;
    public boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LineGravityTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f30229h = getGravity();
        this.f30230i = getGravity();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f13152d);
            k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
            this.f30229h = typedArrayObtainStyledAttributes.getInt(1, getGravity());
            this.f30230i = typedArrayObtainStyledAttributes.getInt(0, getGravity());
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i10, int i11) {
        Layout layout;
        super.onMeasure(i10, i11);
        if (this.j || (layout = getLayout()) == null) {
            return;
        }
        int i12 = layout.getLineCount() <= 1 ? this.f30229h : this.f30230i;
        if (getGravity() == i12) {
            return;
        }
        this.j = true;
        setGravity(i12);
        super.onMeasure(i10, i11);
        this.j = false;
    }

    public final void setMultiLineGravity(int i10) {
        if (this.f30230i != i10) {
            this.f30230i = i10;
            requestLayout();
        }
    }

    public final void setSingleLineGravity(int i10) {
        if (this.f30229h != i10) {
            this.f30229h = i10;
            requestLayout();
        }
    }
}
