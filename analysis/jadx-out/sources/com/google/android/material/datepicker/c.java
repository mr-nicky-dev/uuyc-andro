package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static c a(Context context, int i7) {
        D5.h.o("Cannot create a CalendarItemStyle with a styleResId of 0", i7 != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i7, p149k6.a.f40206q);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        p086fb.b.w(context, typedArrayObtainStyledAttributes, 4);
        p086fb.b.w(context, typedArrayObtainStyledAttributes, 9);
        p086fb.b.w(context, typedArrayObtainStyledAttributes, 7);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        N6.n.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new N6.a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        c cVar = new c();
        D5.h.r(rect.left);
        D5.h.r(rect.top);
        D5.h.r(rect.right);
        D5.h.r(rect.bottom);
        return cVar;
    }
}
