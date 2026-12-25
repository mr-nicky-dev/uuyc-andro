package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import androidx.leanback.widget.AbstractC1178f0;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f23757a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f23758b;

    public d(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(AbstractC1178f0.w(R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName(), context).data, p150k6.a.f40088p);
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateListU = p020b5.b.u(context, typedArrayObtainStyledAttributes, 7);
        this.f23757a = c.a(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f23758b = c.a(context, typedArrayObtainStyledAttributes.getResourceId(10, 0));
        new Paint().setColor(colorStateListU.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
