package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f22988a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f22989b;

    public d(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(p086fb.a.z(R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName(), context).data, p149k6.a.f40205p);
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateListW = p086fb.b.w(context, typedArrayObtainStyledAttributes, 7);
        this.f22988a = c.a(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        c.a(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f22989b = c.a(context, typedArrayObtainStyledAttributes.getResourceId(10, 0));
        new Paint().setColor(colorStateListW.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
