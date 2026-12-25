package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static c a(Context context, int i10) {
        p059de.e.f("Cannot create a CalendarItemStyle with a styleResId of 0", i10 != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i10, p150k6.a.f40089q);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        p020b5.b.u(context, typedArrayObtainStyledAttributes, 4);
        p020b5.b.u(context, typedArrayObtainStyledAttributes, 9);
        p020b5.b.u(context, typedArrayObtainStyledAttributes, 7);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        N6.n.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new N6.a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        c cVar = new c();
        p059de.e.i(rect.left);
        p059de.e.i(rect.top);
        p059de.e.i(rect.right);
        p059de.e.i(rect.bottom);
        return cVar;
    }
}
