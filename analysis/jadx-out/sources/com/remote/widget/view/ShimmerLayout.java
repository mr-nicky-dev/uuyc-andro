package com.remote.widget.view;

import Oe.k;
import Td.c;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.facebook.shimmer.ShimmerFrameLayout;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ShimmerLayout extends ShimmerFrameLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShimmerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        k.e(context, "context");
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, c.f13156h, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        int i10 = 1;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        int i11 = typedArrayObtainStyledAttributes.getInt(0, 1);
        typedArrayObtainStyledAttributes.recycle();
        if (resourceId != -1) {
            LinearLayoutCompat linearLayoutCompat = new LinearLayoutCompat(getContext(), null);
            linearLayoutCompat.setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
            linearLayoutCompat.setOrientation(1);
            if (1 <= i11) {
                while (true) {
                    linearLayoutCompat.addView(LayoutInflater.from(getContext()).inflate(resourceId, (ViewGroup) linearLayoutCompat, false));
                    if (i10 == i11) {
                        break;
                    } else {
                        i10++;
                    }
                }
            }
            addView(linearLayoutCompat);
        }
    }
}
