package com.google.android.material.slider;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.AbsSavedState;
import android.view.MotionEvent;
import android.widget.SeekBar;
import androidx.core.content.ContextCompat;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class RangeSlider extends BaseSlider<RangeSlider, Object, Object> {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public float f23188H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public int f23189I;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class RangeSliderState extends AbsSavedState {
        public static final Parcelable.Creator<RangeSliderState> CREATOR = new d();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f23190a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f23191b;

        public RangeSliderState(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeFloat(this.f23190a);
            parcel.writeInt(this.f23191b);
        }

        public RangeSliderState(Parcel parcel) {
            super(parcel.readParcelable(RangeSliderState.class.getClassLoader()));
            this.f23190a = parcel.readFloat();
            this.f23191b = parcel.readInt();
        }
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        throw null;
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    public int getActiveThumbIndex() {
        return this.f23171n;
    }

    public int getFocusedThumbIndex() {
        return this.f23172o;
    }

    public int getHaloRadius() {
        return this.f23166g;
    }

    public ColorStateList getHaloTintList() {
        return this.f23181x;
    }

    public int getLabelBehavior() {
        return this.f23163d;
    }

    @Override // com.google.android.material.slider.BaseSlider
    public float getMinSeparation() {
        return this.f23188H;
    }

    public float getStepSize() {
        return this.f23173p;
    }

    public float getThumbElevation() {
        throw null;
    }

    public int getThumbRadius() {
        return this.f23165f;
    }

    public ColorStateList getThumbStrokeColor() {
        throw null;
    }

    public float getThumbStrokeWidth() {
        throw null;
    }

    public ColorStateList getThumbTintList() {
        throw null;
    }

    public int getTickActiveRadius() {
        return this.f23176s;
    }

    public ColorStateList getTickActiveTintList() {
        return this.f23182y;
    }

    public int getTickInactiveRadius() {
        return this.f23177t;
    }

    public ColorStateList getTickInactiveTintList() {
        return this.z;
    }

    public ColorStateList getTickTintList() {
        if (this.z.equals(this.f23182y)) {
            return this.f23182y;
        }
        throw new IllegalStateException("The inactive and active ticks are different colors. Use the getTickColorInactive() and getTickColorActive() methods instead.");
    }

    public ColorStateList getTrackActiveTintList() {
        return this.f23154A;
    }

    public int getTrackHeight() {
        return this.f23164e;
    }

    public ColorStateList getTrackInactiveTintList() {
        return this.f23155B;
    }

    public int getTrackSidePadding() {
        return 0;
    }

    public ColorStateList getTrackTintList() {
        if (this.f23155B.equals(this.f23154A)) {
            return this.f23154A;
        }
        throw new IllegalStateException("The inactive and active parts of the track are different colors. Use the getInactiveTrackColor() and getActiveTrackColor() methods instead.");
    }

    public int getTrackWidth() {
        return this.f23178u;
    }

    public float getValueFrom() {
        return this.k;
    }

    public float getValueTo() {
        return this.f23169l;
    }

    @Override // com.google.android.material.slider.BaseSlider
    public List<Float> getValues() {
        return super.getValues();
    }

    @Override // com.google.android.material.slider.BaseSlider, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        RangeSliderState rangeSliderState = (RangeSliderState) parcelable;
        super.onRestoreInstanceState(rangeSliderState.getSuperState());
        this.f23188H = rangeSliderState.f23190a;
        int i7 = rangeSliderState.f23191b;
        this.f23189I = i7;
        setSeparationUnit(i7);
    }

    @Override // com.google.android.material.slider.BaseSlider, android.view.View
    public final Parcelable onSaveInstanceState() {
        RangeSliderState rangeSliderState = new RangeSliderState(super.onSaveInstanceState());
        rangeSliderState.f23190a = this.f23188H;
        rangeSliderState.f23191b = this.f23189I;
        return rangeSliderState;
    }

    public void setCustomThumbDrawable(int i7) {
        setCustomThumbDrawable(getResources().getDrawable(i7));
    }

    @Override // com.google.android.material.slider.BaseSlider
    public void setCustomThumbDrawablesForValues(int... iArr) {
        super.setCustomThumbDrawablesForValues(iArr);
    }

    @Override // com.google.android.material.slider.BaseSlider, android.view.View
    public /* bridge */ /* synthetic */ void setEnabled(boolean z) {
        super.setEnabled(z);
    }

    public void setFocusedThumbIndex(int i7) {
        if (i7 < 0 || i7 >= this.f23170m.size()) {
            throw new IllegalArgumentException("index out of range");
        }
        this.f23172o = i7;
        throw null;
    }

    @Override // com.google.android.material.slider.BaseSlider
    public /* bridge */ /* synthetic */ void setHaloRadius(int i7) {
        super.setHaloRadius(i7);
    }

    public void setHaloRadiusResource(int i7) {
        setHaloRadius(getResources().getDimensionPixelSize(i7));
    }

    @Override // com.google.android.material.slider.BaseSlider
    public /* bridge */ /* synthetic */ void setHaloTintList(ColorStateList colorStateList) {
        super.setHaloTintList(colorStateList);
    }

    public void setLabelBehavior(int i7) {
        if (this.f23163d != i7) {
            this.f23163d = i7;
            requestLayout();
        }
    }

    public void setMinSeparation(float f10) {
        this.f23188H = f10;
        this.f23189I = 0;
        setSeparationUnit(0);
    }

    public void setMinSeparationValue(float f10) {
        this.f23188H = f10;
        this.f23189I = 1;
        setSeparationUnit(1);
    }

    @Override // com.google.android.material.slider.BaseSlider
    public /* bridge */ /* synthetic */ void setStepSize(float f10) {
        super.setStepSize(f10);
    }

    public void setThumbElevation(float f10) {
        throw null;
    }

    public void setThumbElevationResource(int i7) {
        setThumbElevation(getResources().getDimension(i7));
    }

    @Override // com.google.android.material.slider.BaseSlider
    public /* bridge */ /* synthetic */ void setThumbRadius(int i7) {
        super.setThumbRadius(i7);
    }

    public void setThumbRadiusResource(int i7) {
        setThumbRadius(getResources().getDimensionPixelSize(i7));
    }

    public void setThumbStrokeColor(ColorStateList colorStateList) {
        throw null;
    }

    public void setThumbStrokeColorResource(int i7) {
        if (i7 != 0) {
            setThumbStrokeColor(ContextCompat.getColorStateList(getContext(), i7));
        }
    }

    public void setThumbStrokeWidth(float f10) {
        throw null;
    }

    public void setThumbStrokeWidthResource(int i7) {
        if (i7 != 0) {
            setThumbStrokeWidth(getResources().getDimension(i7));
        }
    }

    public void setThumbTintList(ColorStateList colorStateList) {
        throw null;
    }

    public void setTickActiveRadius(int i7) {
        if (this.f23176s == i7) {
            return;
        }
        this.f23176s = i7;
        throw null;
    }

    public void setTickActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f23182y)) {
            return;
        }
        this.f23182y = colorStateList;
        e(colorStateList);
        throw null;
    }

    public void setTickInactiveRadius(int i7) {
        if (this.f23177t == i7) {
            return;
        }
        this.f23177t = i7;
        throw null;
    }

    public void setTickInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.z)) {
            return;
        }
        this.z = colorStateList;
        e(colorStateList);
        throw null;
    }

    public void setTickTintList(ColorStateList colorStateList) {
        setTickInactiveTintList(colorStateList);
        setTickActiveTintList(colorStateList);
    }

    public void setTickVisible(boolean z) {
        if (this.f23175r != z) {
            this.f23175r = z;
            postInvalidate();
        }
    }

    public void setTrackActiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f23154A)) {
            return;
        }
        this.f23154A = colorStateList;
        e(colorStateList);
        throw null;
    }

    public void setTrackHeight(int i7) {
        if (this.f23164e == i7) {
            return;
        }
        this.f23164e = i7;
        throw null;
    }

    public void setTrackInactiveTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f23155B)) {
            return;
        }
        this.f23155B = colorStateList;
        e(colorStateList);
        throw null;
    }

    public void setTrackTintList(ColorStateList colorStateList) {
        setTrackInactiveTintList(colorStateList);
        setTrackActiveTintList(colorStateList);
    }

    public void setValueFrom(float f10) {
        this.k = f10;
        this.f23180w = true;
        postInvalidate();
    }

    public void setValueTo(float f10) {
        this.f23169l = f10;
        this.f23180w = true;
        postInvalidate();
    }

    @Override // com.google.android.material.slider.BaseSlider
    public void setValues(Float... fArr) {
        super.setValues(fArr);
    }

    public void setCustomThumbDrawable(Drawable drawable) {
        Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
        int i7 = this.f23165f * 2;
        int intrinsicWidth = drawableNewDrawable.getIntrinsicWidth();
        int intrinsicHeight = drawableNewDrawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawableNewDrawable.setBounds(0, 0, i7, i7);
        } else {
            float fMax = i7 / Math.max(intrinsicWidth, intrinsicHeight);
            drawableNewDrawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
        }
        this.f23156C = drawableNewDrawable;
        this.f23157D.clear();
        postInvalidate();
    }

    @Override // com.google.android.material.slider.BaseSlider
    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        super.setCustomThumbDrawablesForValues(drawableArr);
    }

    @Override // com.google.android.material.slider.BaseSlider
    public void setValues(List<Float> list) {
        super.setValues(list);
    }

    public /* bridge */ /* synthetic */ void setLabelFormatter(P6.a aVar) {
    }
}
