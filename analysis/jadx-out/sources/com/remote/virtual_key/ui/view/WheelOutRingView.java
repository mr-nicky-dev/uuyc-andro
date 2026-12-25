package com.remote.virtual_key.ui.view;

import Qe.k;
import Se.b;
import android.content.res.Resources;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class WheelOutRingView extends AppCompatImageView {
    private final int getWheelPadding() {
        Resources resources = getResources();
        k.d(resources, "getResources(...)");
        return D5.a.B(resources, 6);
    }

    private final float getWheelRate() {
        return 1.4f;
    }

    public final void a(float f10, float f11, int i7) {
        int iR = b.r((i7 - getWheelPadding()) * getWheelRate());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        int i10 = iR * 2;
        layoutParams.width = i10;
        layoutParams.height = i10;
        setLayoutParams(layoutParams);
        float f12 = i7;
        float f13 = iR;
        setX((f10 + f12) - f13);
        setY((f11 + f12) - f13);
    }
}
