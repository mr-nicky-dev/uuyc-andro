package com.remote.widget.view;

import android.graphics.Rect;
import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class RoundCornerButton extends AppCompatButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f29467d;

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        super.onSizeChanged(i7, i10, i11, i12);
        if (this.f29467d != 0.0f) {
            Math.min(i7, i10);
        }
        new Rect(0, 0, i7, i10);
        invalidateOutline();
    }

    public final void setCornerRatio(float f10) {
        this.f29467d = f10;
    }

    public final void setCornerRadius(float f10) {
    }
}
