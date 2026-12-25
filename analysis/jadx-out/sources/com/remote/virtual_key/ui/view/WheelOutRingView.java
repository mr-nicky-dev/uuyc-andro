package com.remote.virtual_key.ui.view;

import Oe.k;
import Qe.b;
import android.content.res.Resources;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import p179m5.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class WheelOutRingView extends AppCompatImageView {
    private final int getWheelPadding() {
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        return e.C(resources, 6);
    }

    private final float getWheelRate() {
        return 1.4f;
    }

    public final void a(float f10, float f11, int i10) {
        int iY = b.y((i10 - getWheelPadding()) * getWheelRate());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i11 = iY * 2;
        layoutParams.width = i11;
        layoutParams.height = i11;
        setLayoutParams(layoutParams);
        float f12 = i10;
        float f13 = iY;
        setX((f10 + f12) - f13);
        setY((f11 + f12) - f13);
    }
}
