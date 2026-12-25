package com.remote.widget.view;

import android.graphics.Rect;
import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class RoundCornerButton extends AppCompatButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f30249d;

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        super.onSizeChanged(i10, i11, i12, i13);
        if (this.f30249d != 0.0f) {
            Math.min(i10, i11);
        }
        new Rect(0, 0, i10, i11);
        invalidateOutline();
    }

    public final void setCornerRatio(float f10) {
        this.f30249d = f10;
    }

    public final void setCornerRadius(float f10) {
    }
}
