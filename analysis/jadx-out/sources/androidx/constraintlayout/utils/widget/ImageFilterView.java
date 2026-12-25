package androidx.constraintlayout.utils.widget;

import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ImageFilterView extends AppCompatImageView {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f18713d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f18714e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f18715f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f18716g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f18717h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f18718i;
    public float j;
    public float k;

    public final void a() {
        if (Float.isNaN(this.f18717h) && Float.isNaN(this.f18718i) && Float.isNaN(this.j) && Float.isNaN(this.k)) {
            return;
        }
        float f10 = Float.isNaN(this.f18717h) ? 0.0f : this.f18717h;
        float f11 = Float.isNaN(this.f18718i) ? 0.0f : this.f18718i;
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

    public final void d() {
        if (Float.isNaN(this.f18717h) && Float.isNaN(this.f18718i) && Float.isNaN(this.j) && Float.isNaN(this.k)) {
            setScaleType(ImageView.ScaleType.FIT_CENTER);
        } else {
            a();
        }
    }

    public float getBrightness() {
        throw null;
    }

    public float getContrast() {
        throw null;
    }

    public float getCrossfade() {
        return this.f18714e;
    }

    public float getImagePanX() {
        return this.f18717h;
    }

    public float getImagePanY() {
        return this.f18718i;
    }

    public float getImageRotate() {
        return this.k;
    }

    public float getImageZoom() {
        return this.j;
    }

    public float getRound() {
        return this.f18716g;
    }

    public float getRoundPercent() {
        return this.f18715f;
    }

    public float getSaturation() {
        throw null;
    }

    public float getWarmth() {
        throw null;
    }

    @Override // android.view.View
    public final void layout(int i10, int i11, int i12, int i13) {
        super.layout(i10, i11, i12, i13);
        a();
    }

    public void setAltImageResource(int i10) {
        this.f18713d = b.w(getContext(), i10).mutate();
        throw null;
    }

    public void setBrightness(float f10) {
        throw null;
    }

    public void setContrast(float f10) {
        throw null;
    }

    public void setCrossfade(float f10) {
        this.f18714e = f10;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (this.f18713d == null || drawable == null) {
            super.setImageDrawable(drawable);
        } else {
            drawable.mutate();
            throw null;
        }
    }

    public void setImagePanX(float f10) {
        this.f18717h = f10;
        d();
    }

    public void setImagePanY(float f10) {
        this.f18718i = f10;
        d();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i10) {
        if (this.f18713d == null) {
            super.setImageResource(i10);
        } else {
            b.w(getContext(), i10).mutate();
            throw null;
        }
    }

    public void setImageRotate(float f10) {
        this.k = f10;
        d();
    }

    public void setImageZoom(float f10) {
        this.j = f10;
        d();
    }

    public void setRound(float f10) {
        if (Float.isNaN(f10)) {
            this.f18716g = f10;
            float f11 = this.f18715f;
            this.f18715f = -1.0f;
            setRoundPercent(f11);
            return;
        }
        boolean z = this.f18716g != f10;
        this.f18716g = f10;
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
        boolean z = this.f18715f != f10;
        this.f18715f = f10;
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
