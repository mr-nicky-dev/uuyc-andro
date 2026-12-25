package com.remote.widget.view;

import D5.a;
import Qe.k;
import Vd.c;
import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MediumBoldTextView extends AppCompatTextView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediumBoldTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        k.e(context, "context");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.f14184e, R.attr.textViewStyle, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
        TextPaint paint = getPaint();
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        paint.setStrokeWidth(typedArrayObtainStyledAttributes.getFloat(0, a.E(resources, 0.48f)));
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void setStrokeWidth(float f10) {
        getPaint().setStrokeWidth(f10);
        postInvalidate();
    }
}
