package com.remote.widget.view;

import Ae.g;
import Qe.k;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;
import p089fe.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CropImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f29382d;

    public final void a() {
        Matrix matrix;
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || width <= 0 || height <= 0) {
            return;
        }
        int iOrdinal = this.f29382d.ordinal();
        if (iOrdinal == 0) {
            float f10 = width;
            float f11 = intrinsicWidth;
            float f12 = height;
            float f13 = intrinsicHeight;
            float fMax = Math.max(f10 / f11, f12 / f13);
            matrix = new Matrix();
            matrix.setScale(fMax, fMax);
            matrix.postTranslate((f10 - (f11 * fMax)) / 2.0f, (f12 - (f13 * fMax)) / 2.0f);
        } else if (iOrdinal == 1) {
            float f14 = width;
            float f15 = intrinsicWidth;
            float fMax2 = Math.max(f14 / f15, height / intrinsicHeight);
            matrix = new Matrix();
            matrix.setScale(fMax2, fMax2);
            matrix.postTranslate((f14 - (f15 * fMax2)) / 2.0f, 0.0f);
        } else {
            if (iOrdinal != 2) {
                throw new g();
            }
            float f16 = width;
            float f17 = intrinsicWidth;
            float f18 = height;
            float f19 = intrinsicHeight;
            float fMax3 = Math.max(f16 / f17, f18 / f19);
            matrix = new Matrix();
            matrix.setScale(fMax3, fMax3);
            matrix.postTranslate((f16 - (f17 * fMax3)) / 2.0f, f18 - (f19 * fMax3));
        }
        setImageMatrix(matrix);
    }

    public final b getCropScale() {
        return this.f29382d;
    }

    public final void setCropScale(b bVar) {
        k.e(bVar, "value");
        if (this.f29382d != bVar) {
            this.f29382d = bVar;
            a();
        }
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i7, int i10, int i11, int i12) {
        boolean frame = super.setFrame(i7, i10, i11, i12);
        a();
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        a();
    }
}
