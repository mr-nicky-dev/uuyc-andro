package com.remote.widget.view;

import Qe.k;
import Vd.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class LineGravityTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f29447h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f29448i;
    public boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LineGravityTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        this.f29447h = getGravity();
        this.f29448i = getGravity();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14183d);
            k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
            this.f29447h = typedArrayObtainStyledAttributes.getInt(1, getGravity());
            this.f29448i = typedArrayObtainStyledAttributes.getInt(0, getGravity());
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i7, int i10) {
        Layout layout;
        super.onMeasure(i7, i10);
        if (this.j || (layout = getLayout()) == null) {
            return;
        }
        int i11 = layout.getLineCount() <= 1 ? this.f29447h : this.f29448i;
        if (getGravity() == i11) {
            return;
        }
        this.j = true;
        setGravity(i11);
        super.onMeasure(i7, i10);
        this.j = false;
    }

    public final void setMultiLineGravity(int i7) {
        if (this.f29448i != i7) {
            this.f29448i = i7;
            requestLayout();
        }
    }

    public final void setSingleLineGravity(int i7) {
        if (this.f29447h != i7) {
            this.f29447h = i7;
            requestLayout();
        }
    }
}
