package androidx.constraintlayout.utils.widget;

import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageButton;
import p179m5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ImageFilterButton extends AppCompatImageButton {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f19247d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f19248e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19249f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f19250g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f19251h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f19252i;
    public float j;
    public float k;

    public final void a() {
        if (Float.isNaN(this.f19251h) && Float.isNaN(this.f19252i) && Float.isNaN(this.j) && Float.isNaN(this.k)) {
            return;
        }
        float f10 = Float.isNaN(this.f19251h) ? 0.0f : this.f19251h;
        float f11 = Float.isNaN(this.f19252i) ? 0.0f : this.f19252i;
        float f12 = Float.isNaN(this.j) ? 1.0f : this.j;
        float f13 = Float.isNaN(this.k) ? 0.0f : this.k;
        Matrix matrix = new Matrix();
        matrix.reset();
        float intrinsicWidth = getDrawable().getIntrinsicWidth();
        float intrinsicHeight = getDrawable().getIntrinsicHeight();
        float width = getWidth();
        float height = getHeight();
        float f14 = f12 * (intrinsicWidth * height < intrinsicHeight * width ? width / intrinsicWidth : height / intrinsicHeight);
        matrix.postScale(f14, f14);
        float f15 = intrinsicWidth * f14;
        float f16 = f14 * intrinsicHeight;
        matrix.postTranslate(((((width - f15) * f10) + width) - f15) * 0.5f, ((((height - f16) * f11) + height) - f16) * 0.5f);
        matrix.postRotate(f13, width / 2.0f, height / 2.0f);
        setImageMatrix(matrix);
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    public final void b() {
        if (Float.isNaN(this.f19251h) && Float.isNaN(this.f19252i) && Float.isNaN(this.j) && Float.isNaN(this.k)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            a();
        }
    }

    public float getContrast() {
        throw null;
    }

    public float getCrossfade() {
        return this.f19247d;
    }

    public float getImagePanX() {
        return this.f19251h;
    }

    public float getImagePanY() {
        return this.f19252i;
    }

    public float getImageRotate() {
        return this.k;
    }

    public float getImageZoom() {
        return this.j;
    }

    public float getRound() {
        return this.f19249f;
    }

    public float getRoundPercent() {
        return this.f19248e;
    }

    public float getSaturation() {
        throw null;
    }

    public float getWarmth() {
        throw null;
    }

    @Override // android.view.View
    public final void layout(int i7, int i10, int i11, int i12) {
        super.layout(i7, i10, i11, i12);
        a();
    }

    public void setAltImageResource(int i7) {
        this.f19250g = a.o(getContext(), i7).mutate();
        throw null;
    }

    public void setBrightness(float f10) {
        throw null;
    }

    public void setContrast(float f10) {
        throw null;
    }

    public void setCrossfade(float f10) {
        this.f19247d = f10;
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f19250g == null || drawable == null) {
            super.setImageDrawable(drawable);
        } else {
            drawable.mutate();
            throw null;
        }
    }

    public void setImagePanX(float f10) {
        this.f19251h = f10;
        b();
    }

    public void setImagePanY(float f10) {
        this.f19252i = f10;
        b();
    }

    @Override // androidx.appcompat.widget.AppCompatImageButton, android.widget.ImageView
    public void setImageResource(int i7) {
        if (this.f19250g == null) {
            super.setImageResource(i7);
        } else {
            a.o(getContext(), i7).mutate();
            throw null;
        }
    }

    public void setImageRotate(float f10) {
        this.k = f10;
        b();
    }

    public void setImageZoom(float f10) {
        this.j = f10;
        b();
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f19249f = f10;
            float f11 = this.f19248e;
            this.f19248e = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f19249f != f10;
        this.f19249f = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            getWidth();
            getHeight();
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }

    public void setRoundPercent(float f10) {
        boolean z = this.f19248e != f10;
        this.f19248e = f10;
        if (f10 != 0.0f) {
            setClipToOutline(true);
            Math.min(getWidth(), getHeight());
            throw null;
        }
        setClipToOutline(false);
        if (z) {
            invalidateOutline();
        }
    }

    public void setSaturation(float f10) {
        throw null;
    }

    public void setWarmth(float f10) {
        throw null;
    }

    private void setOverlay(boolean z) {
    }
}
