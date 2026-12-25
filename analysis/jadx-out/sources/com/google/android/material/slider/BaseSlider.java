package com.google.android.material.slider;

import N6.f;
import Z.AbstractC0945a;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.material.slider.BaseSlider;
import com.huawei.hms.framework.common.NetworkUtil;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
abstract class BaseSlider<S extends BaseSlider<S, L, T>, L, T> extends View {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final /* synthetic */ int f23153G = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f23154A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f23155B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Drawable f23156C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ArrayList f23157D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f23158E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f23159F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f23160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f23161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ValueAnimator f23162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f23167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MotionEvent f23168i;
    public boolean j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f23169l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f23170m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23171n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23172o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f23173p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float[] f23174q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f23175r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f23176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f23177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23178u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f23179v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f23180w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f23181x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f23182y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SliderState extends View.BaseSavedState {
        public static final Parcelable.Creator<SliderState> CREATOR = new c();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f23183a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f23184b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ArrayList f23185c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f23186d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f23187e;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeFloat(this.f23183a);
            parcel.writeFloat(this.f23184b);
            parcel.writeList(this.f23185c);
            parcel.writeFloat(this.f23186d);
            parcel.writeBooleanArray(new boolean[]{this.f23187e});
        }
    }

    public final int a() {
        int i7 = this.f23163d;
        if (i7 == 1 || i7 == 3) {
            throw null;
        }
        return 0;
    }

    public final ValueAnimator b(boolean z) {
        int iO;
        TimeInterpolator timeInterpolatorP;
        float fFloatValue = z ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z ? this.f23162c : this.f23161b;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        if (z) {
            iO = p179m5.b.O(getContext(), R.attr.motionDurationMedium4, 83);
            timeInterpolatorP = p179m5.b.P(getContext(), R.attr.motionEasingEmphasizedInterpolator, p165l6.a.f40781e);
        } else {
            iO = p179m5.b.O(getContext(), R.attr.motionDurationShort3, ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION);
            timeInterpolatorP = p179m5.b.P(getContext(), R.attr.motionEasingEmphasizedAccelerateInterpolator, p165l6.a.f40779c);
        }
        valueAnimatorOfFloat.setDuration(iO);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorP);
        valueAnimatorOfFloat.addUpdateListener(new a(this));
        return valueAnimatorOfFloat;
    }

    public final void c(Canvas canvas, int i7, int i10, float f10, Drawable drawable) {
        canvas.save();
        canvas.translate(((int) (l(f10) * i7)) - (drawable.getBounds().width() / 2.0f), i10 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    public final float[] d() {
        float fFloatValue = ((Float) Collections.max(getValues())).floatValue();
        float fFloatValue2 = ((Float) Collections.min(getValues())).floatValue();
        if (this.f23170m.size() == 1) {
            fFloatValue2 = this.k;
        }
        float fL = l(fFloatValue2);
        float fL2 = l(fFloatValue);
        return h() ? new float[]{fL2, fL} : new float[]{fL, fL2};
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        e(this.f23155B);
        throw null;
    }

    public final void e(ColorStateList colorStateList) {
        colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    public final boolean f(float f10) {
        double dDoubleValue = new BigDecimal(Float.toString(f10)).divide(new BigDecimal(Float.toString(this.f23173p)), MathContext.DECIMAL64).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    public final boolean g(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int getAccessibilityFocusedVirtualViewId() {
        throw null;
    }

    public float getMinSeparation() {
        return 0.0f;
    }

    public List<Float> getValues() {
        return new ArrayList(this.f23170m);
    }

    public final boolean h() {
        WeakHashMap weakHashMap = O.f47660a;
        return getLayoutDirection() == 1;
    }

    public final void i() {
        if (this.f23173p <= 0.0f) {
            return;
        }
        r();
        int iMin = Math.min((int) (((this.f23169l - this.k) / this.f23173p) + 1.0f), (this.f23178u / (this.f23164e * 2)) + 1);
        if (this.f23174q.length != iMin * 2) {
            this.f23174q = new float[iMin * 2];
        }
        float f10 = this.f23178u / (iMin - 1);
        for (int i7 = 0; i7 < iMin * 2; i7 += 2) {
            float[] fArr = this.f23174q;
            float f11 = 0;
            fArr[i7] = ((i7 / 2.0f) * f10) + f11;
            a();
            fArr[i7 + 1] = f11;
        }
    }

    public final boolean j(int i7) {
        int i10 = this.f23172o;
        long j = ((long) i10) + ((long) i7);
        long size = this.f23170m.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i11 = (int) j;
        this.f23172o = i11;
        if (i11 == i10) {
            return false;
        }
        if (this.f23171n != -1) {
            this.f23171n = i11;
        }
        q();
        postInvalidate();
        return true;
    }

    public final void k(int i7) {
        if (h()) {
            i7 = i7 == Integer.MIN_VALUE ? NetworkUtil.UNAVAILABLE : -i7;
        }
        j(i7);
    }

    public final float l(float f10) {
        float f11 = this.k;
        float f12 = (f10 - f11) / (this.f23169l - f11);
        return h() ? 1.0f - f12 : f12;
    }

    public boolean m() {
        if (this.f23171n == -1) {
            float f10 = this.f23158E;
            if (h()) {
                f10 = 1.0f - f10;
            }
            float f11 = this.f23169l;
            float f12 = this.k;
            float fC = AbstractC0945a.c(f11, f12, f10, f12);
            float f13 = 0;
            float fL = (l(fC) * this.f23178u) + f13;
            this.f23171n = 0;
            float fAbs = Math.abs(((Float) this.f23170m.get(0)).floatValue() - fC);
            for (int i7 = 1; i7 < this.f23170m.size(); i7++) {
                float fAbs2 = Math.abs(((Float) this.f23170m.get(i7)).floatValue() - fC);
                float fL2 = (l(((Float) this.f23170m.get(i7)).floatValue()) * this.f23178u) + f13;
                if (Float.compare(fAbs2, fAbs) > 1) {
                    break;
                }
                boolean z = !h() ? fL2 - fL >= 0.0f : fL2 - fL <= 0.0f;
                if (Float.compare(fAbs2, fAbs) < 0) {
                    this.f23171n = i7;
                } else {
                    if (Float.compare(fAbs2, fAbs) != 0) {
                        continue;
                    } else {
                        if (Math.abs(fL2 - fL) < f13) {
                            this.f23171n = -1;
                            return false;
                        }
                        if (z) {
                            this.f23171n = i7;
                        }
                    }
                }
                fAbs = fAbs2;
            }
            if (this.f23171n == -1) {
                return false;
            }
        }
        return true;
    }

    public final void n(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("At least one value must be set");
        }
        Collections.sort(arrayList);
        if (this.f23170m.size() == arrayList.size() && this.f23170m.equals(arrayList)) {
            return;
        }
        this.f23170m = arrayList;
        this.f23180w = true;
        this.f23172o = 0;
        q();
        throw null;
    }

    public final void o(float f10) {
        int i7 = this.f23171n;
        this.f23172o = i7;
        if (Math.abs(f10 - ((Float) this.f23170m.get(i7)).floatValue()) < 1.0E-4d) {
            return;
        }
        float minSeparation = getMinSeparation();
        if (this.f23159F == 0) {
            if (minSeparation == 0.0f) {
                minSeparation = 0.0f;
            } else {
                float f11 = (minSeparation - 0) / this.f23178u;
                float f12 = this.k;
                minSeparation = AbstractC0945a.c(f12, this.f23169l, f11, f12);
            }
        }
        if (h()) {
            minSeparation = -minSeparation;
        }
        int i10 = i7 + 1;
        int i11 = i7 - 1;
        this.f23170m.set(i7, Float.valueOf(og.c.t(f10, i11 < 0 ? this.k : minSeparation + ((Float) this.f23170m.get(i11)).floatValue(), i10 >= this.f23170m.size() ? this.f23169l : ((Float) this.f23170m.get(i10)).floatValue() - minSeparation)));
        throw null;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        throw null;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f23160a = false;
        throw null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f23180w) {
            r();
            i();
        }
        super.onDraw(canvas);
        a();
        int i7 = this.f23178u;
        float[] fArrD = d();
        float f10 = 0;
        float f11 = i7;
        float f12 = (fArrD[1] * f11) + f10;
        float f13 = i7;
        if (f12 < f13) {
            canvas.drawLine(f12, f10, f13, f10, null);
        }
        float f14 = (fArrD[0] * f11) + f10;
        if (f14 > f10) {
            canvas.drawLine(f10, f10, f14, f10, null);
        }
        if (((Float) Collections.max(getValues())).floatValue() > this.k) {
            int i10 = this.f23178u;
            float[] fArrD2 = d();
            float f15 = i10;
            canvas.drawLine((fArrD2[0] * f15) + f10, f10, (fArrD2[1] * f15) + f10, f10, null);
        }
        if (this.f23175r && this.f23173p > 0.0f) {
            float[] fArrD3 = d();
            int iRound = Math.round(fArrD3[0] * ((this.f23174q.length / 2) - 1));
            int iRound2 = Math.round(fArrD3[1] * ((this.f23174q.length / 2) - 1));
            int i11 = iRound * 2;
            canvas.drawPoints(this.f23174q, 0, i11, null);
            int i12 = iRound2 * 2;
            canvas.drawPoints(this.f23174q, i11, i12 - i11, null);
            float[] fArr = this.f23174q;
            canvas.drawPoints(fArr, i12, fArr.length - i12, null);
        }
        if ((this.j || isFocused()) && isEnabled()) {
            int i13 = this.f23178u;
            if (!(getBackground() instanceof RippleDrawable)) {
                int iL = (int) ((l(((Float) this.f23170m.get(this.f23172o)).floatValue()) * i13) + f10);
                if (Build.VERSION.SDK_INT < 28) {
                    int i14 = this.f23166g;
                    canvas.clipRect(iL - i14, 0 - i14, iL + i14, i14, Region.Op.UNION);
                }
                canvas.drawCircle(iL, f10, this.f23166g, null);
            }
        }
        if ((this.f23171n != -1 || this.f23163d == 3) && isEnabled()) {
            if (this.f23163d != 2) {
                if (this.f23160a) {
                    throw null;
                }
                this.f23160a = true;
                ValueAnimator valueAnimatorB = b(true);
                this.f23161b = valueAnimatorB;
                this.f23162c = null;
                valueAnimatorB.start();
                throw null;
            }
        } else if (this.f23160a) {
            this.f23160a = false;
            ValueAnimator valueAnimatorB2 = b(false);
            this.f23162c = valueAnimatorB2;
            this.f23161b = null;
            valueAnimatorB2.addListener(new b(this));
            this.f23162c.start();
        }
        int i15 = this.f23178u;
        for (int i16 = 0; i16 < this.f23170m.size(); i16++) {
            float fFloatValue = ((Float) this.f23170m.get(i16)).floatValue();
            Drawable drawable = this.f23156C;
            if (drawable != null) {
                c(canvas, i15, 0, fFloatValue, drawable);
            } else if (i16 < this.f23157D.size()) {
                c(canvas, i15, 0, fFloatValue, (Drawable) this.f23157D.get(i16));
            } else {
                if (!isEnabled()) {
                    canvas.drawCircle((l(fFloatValue) * i15) + f10, f10, this.f23165f, null);
                }
                c(canvas, i15, 0, fFloatValue, null);
            }
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i7, Rect rect) {
        super.onFocusChanged(z, i7, rect);
        if (!z) {
            this.f23171n = -1;
            throw null;
        }
        if (i7 == 1) {
            j(NetworkUtil.UNAVAILABLE);
            throw null;
        }
        if (i7 == 2) {
            j(Integer.MIN_VALUE);
            throw null;
        }
        if (i7 == 17) {
            k(NetworkUtil.UNAVAILABLE);
            throw null;
        }
        if (i7 != 66) {
            throw null;
        }
        k(Integer.MIN_VALUE);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i7, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i7, keyEvent);
        }
        if (this.f23170m.size() == 1) {
            this.f23171n = 0;
        }
        Float fValueOf = null;
        Boolean boolValueOf = null;
        if (this.f23171n == -1) {
            if (i7 != 61) {
                if (i7 == 66) {
                    this.f23171n = this.f23172o;
                    postInvalidate();
                    boolValueOf = Boolean.TRUE;
                } else if (i7 == 81) {
                    j(1);
                    boolValueOf = Boolean.TRUE;
                } else if (i7 == 69) {
                    j(-1);
                    boolValueOf = Boolean.TRUE;
                } else if (i7 != 70) {
                    switch (i7) {
                        case 21:
                            k(-1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 22:
                            k(1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 23:
                            this.f23171n = this.f23172o;
                            postInvalidate();
                            boolValueOf = Boolean.TRUE;
                            break;
                    }
                } else {
                    j(1);
                    boolValueOf = Boolean.TRUE;
                }
            } else if (keyEvent.hasNoModifiers()) {
                boolValueOf = Boolean.valueOf(j(1));
            } else {
                boolValueOf = keyEvent.isShiftPressed() ? Boolean.valueOf(j(-1)) : Boolean.FALSE;
            }
            return boolValueOf != null ? boolValueOf.booleanValue() : super.onKeyDown(i7, keyEvent);
        }
        boolean zIsLongPress = this.f23179v | keyEvent.isLongPress();
        this.f23179v = zIsLongPress;
        float fRound = 1.0f;
        if (zIsLongPress) {
            float f10 = this.f23173p;
            fRound = f10 != 0.0f ? f10 : 1.0f;
            float f11 = (this.f23169l - this.k) / fRound;
            float f12 = 20;
            if (f11 > f12) {
                fRound *= Math.round(f11 / f12);
            }
        } else {
            float f13 = this.f23173p;
            if (f13 != 0.0f) {
                fRound = f13;
            }
        }
        if (i7 == 21) {
            if (!h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i7 == 22) {
            if (h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i7 == 69) {
            fValueOf = Float.valueOf(-fRound);
        } else if (i7 == 70 || i7 == 81) {
            fValueOf = Float.valueOf(fRound);
        }
        if (fValueOf != null) {
            o(fValueOf.floatValue() + ((Float) this.f23170m.get(this.f23171n)).floatValue());
            return true;
        }
        if (i7 != 23) {
            if (i7 == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return j(1);
                }
                if (keyEvent.isShiftPressed()) {
                    return j(-1);
                }
                return false;
            }
            if (i7 != 66) {
                return super.onKeyDown(i7, keyEvent);
            }
        }
        this.f23171n = -1;
        postInvalidate();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i7, KeyEvent keyEvent) {
        this.f23179v = false;
        return super.onKeyUp(i7, keyEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        int i11 = this.f23163d;
        if (i11 == 1 || i11 == 3) {
            throw null;
        }
        super.onMeasure(i7, View.MeasureSpec.makeMeasureSpec(0, WXVideoFileObject.FILE_SIZE_LIMIT));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SliderState sliderState = (SliderState) parcelable;
        super.onRestoreInstanceState(sliderState.getSuperState());
        this.k = sliderState.f23183a;
        this.f23169l = sliderState.f23184b;
        n(sliderState.f23185c);
        this.f23173p = sliderState.f23186d;
        if (sliderState.f23187e) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SliderState sliderState = new SliderState(super.onSaveInstanceState());
        sliderState.f23183a = this.k;
        sliderState.f23184b = this.f23169l;
        sliderState.f23185c = new ArrayList(this.f23170m);
        sliderState.f23186d = this.f23173p;
        sliderState.f23187e = hasFocus();
        return sliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i7, int i10, int i11, int i12) {
        this.f23178u = Math.max(i7, 0);
        i();
        q();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        if (isEnabled()) {
            float x10 = motionEvent.getX();
            float f10 = 0;
            float f11 = (x10 - f10) / this.f23178u;
            this.f23158E = f11;
            float fMax = Math.max(0.0f, f11);
            this.f23158E = fMax;
            this.f23158E = Math.min(1.0f, fMax);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f23167h = x10;
                if (!g(motionEvent)) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    if (m()) {
                        requestFocus();
                        this.j = true;
                        p();
                        q();
                        invalidate();
                        throw null;
                    }
                }
            } else if (actionMasked == 1) {
                this.j = false;
                motionEvent2 = this.f23168i;
                if (motionEvent2 == null && motionEvent2.getActionMasked() == 0 && Math.abs(this.f23168i.getX() - motionEvent.getX()) <= f10 && Math.abs(this.f23168i.getY() - motionEvent.getY()) <= f10 && m()) {
                    throw null;
                }
                if (this.f23171n == -1) {
                    p();
                    q();
                    this.f23171n = -1;
                    throw null;
                }
                invalidate();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.j = false;
                    motionEvent2 = this.f23168i;
                    if (motionEvent2 == null) {
                    }
                    if (this.f23171n == -1) {
                        p();
                        q();
                        this.f23171n = -1;
                        throw null;
                    }
                    invalidate();
                }
            } else if (this.j) {
                if (m()) {
                    this.j = true;
                    p();
                    q();
                    invalidate();
                }
            } else if (!g(motionEvent) || Math.abs(x10 - this.f23167h) >= f10) {
                getParent().requestDisallowInterceptTouchEvent(true);
                throw null;
            }
            setPressed(this.j);
            this.f23168i = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i7) {
        f fVar;
        super.onVisibilityChanged(view, i7);
        if (i7 != 0) {
            View rootView = getRootView();
            ViewGroup viewGroup = (ViewGroup) rootView.findViewById(android.R.id.content);
            if (viewGroup == null) {
                viewGroup = (rootView == this || !(rootView instanceof ViewGroup)) ? null : (ViewGroup) rootView;
            }
            if (viewGroup == null) {
                fVar = null;
            } else {
                fVar = new f(5);
                viewGroup.getOverlay();
            }
            if (fVar != null) {
                throw null;
            }
        }
    }

    public final void p() {
        double dRound;
        float f10 = this.f23158E;
        float f11 = this.f23173p;
        if (f11 > 0.0f) {
            int i7 = (int) ((this.f23169l - this.k) / f11);
            dRound = ((double) Math.round(f10 * i7)) / ((double) i7);
        } else {
            dRound = f10;
        }
        if (h()) {
            dRound = 1.0d - dRound;
        }
        float f12 = this.f23169l;
        float f13 = this.k;
        o((float) ((dRound * ((double) (f12 - f13))) + ((double) f13)));
    }

    public final void q() {
        if (!(getBackground() instanceof RippleDrawable) || getMeasuredWidth() <= 0) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof RippleDrawable) {
            int iL = (int) ((l(((Float) this.f23170m.get(this.f23172o)).floatValue()) * this.f23178u) + 0);
            a();
            int i7 = this.f23166g;
            background.setHotspotBounds(iL - i7, 0 - i7, iL + i7, i7);
        }
    }

    public final void r() {
        if (this.f23180w) {
            float f10 = this.k;
            float f11 = this.f23169l;
            if (f10 >= f11) {
                throw new IllegalStateException("valueFrom(" + this.k + ") must be smaller than valueTo(" + this.f23169l + ")");
            }
            if (f11 <= f10) {
                throw new IllegalStateException("valueTo(" + this.f23169l + ") must be greater than valueFrom(" + this.k + ")");
            }
            if (this.f23173p > 0.0f && !f(f11 - f10)) {
                throw new IllegalStateException(H.b.i(AbstractC0945a.p("The stepSize(", this.f23173p, ") must be 0, or a factor of the valueFrom(", this.k, ")-valueTo("), this.f23169l, ") range"));
            }
            for (Float f12 : this.f23170m) {
                if (f12.floatValue() < this.k || f12.floatValue() > this.f23169l) {
                    float f13 = this.k;
                    float f14 = this.f23169l;
                    StringBuilder sb2 = new StringBuilder("Slider value(");
                    sb2.append(f12);
                    sb2.append(") must be greater or equal to valueFrom(");
                    sb2.append(f13);
                    sb2.append("), and lower or equal to valueTo(");
                    throw new IllegalStateException(H.b.i(sb2, f14, ")"));
                }
                if (this.f23173p > 0.0f && !f(f12.floatValue() - this.k)) {
                    float f15 = this.k;
                    float f16 = this.f23173p;
                    throw new IllegalStateException("Value(" + f12 + ") must be equal to valueFrom(" + f15 + ") plus a multiple of stepSize(" + f16 + ") when using stepSize(" + f16 + ")");
                }
            }
            float minSeparation = getMinSeparation();
            if (minSeparation < 0.0f) {
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            float f17 = this.f23173p;
            if (f17 > 0.0f && minSeparation > 0.0f) {
                if (this.f23159F != 1) {
                    throw new IllegalStateException("minSeparation(" + minSeparation + ") cannot be set as a dimension when using stepSize(" + this.f23173p + ")");
                }
                if (minSeparation < f17 || !f(minSeparation)) {
                    float f18 = this.f23173p;
                    throw new IllegalStateException(H.b.i(AbstractC0945a.p("minSeparation(", minSeparation, ") must be greater or equal and a multiple of stepSize(", f18, ") when using stepSize("), f18, ")"));
                }
            }
            float f19 = this.f23173p;
            if (f19 != 0.0f) {
                if (((int) f19) != f19) {
                    Log.w("BaseSlider", "Floating point value used for stepSize(" + f19 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f20 = this.k;
                if (((int) f20) != f20) {
                    Log.w("BaseSlider", "Floating point value used for valueFrom(" + f20 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f21 = this.f23169l;
                if (((int) f21) != f21) {
                    Log.w("BaseSlider", "Floating point value used for valueTo(" + f21 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
            }
            this.f23180w = false;
        }
    }

    public void setActiveThumbIndex(int i7) {
        this.f23171n = i7;
    }

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i7 = 0; i7 < iArr.length; i7++) {
            drawableArr[i7] = getResources().getDrawable(iArr[i7]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    public void setHaloRadius(int i7) {
        if (i7 == this.f23166g) {
            return;
        }
        this.f23166g = i7;
        Drawable background = getBackground();
        if ((getBackground() instanceof RippleDrawable) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setRadius(this.f23166g);
        } else {
            postInvalidate();
        }
    }

    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f23181x)) {
            return;
        }
        this.f23181x = colorStateList;
        Drawable background = getBackground();
        if ((getBackground() instanceof RippleDrawable) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setColor(colorStateList);
        } else {
            e(colorStateList);
            throw null;
        }
    }

    public void setSeparationUnit(int i7) {
        this.f23159F = i7;
        this.f23180w = true;
        postInvalidate();
    }

    public void setStepSize(float f10) {
        if (f10 < 0.0f) {
            float f11 = this.k;
            throw new IllegalArgumentException(H.b.i(AbstractC0945a.p("The stepSize(", f10, ") must be 0, or a factor of the valueFrom(", f11, ")-valueTo("), this.f23169l, ") range"));
        }
        if (this.f23173p != f10) {
            this.f23173p = f10;
            this.f23180w = true;
            postInvalidate();
        }
    }

    public void setThumbRadius(int i7) {
        if (i7 == this.f23165f) {
            return;
        }
        this.f23165f = i7;
        throw null;
    }

    public void setValues(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        n(arrayList);
    }

    public void setValues(List<Float> list) {
        n(new ArrayList(list));
    }

    public void setCustomThumbDrawablesForValues(Drawable... drawableArr) {
        this.f23156C = null;
        this.f23157D = new ArrayList();
        for (Drawable drawable : drawableArr) {
            ArrayList arrayList = this.f23157D;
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
            arrayList.add(drawableNewDrawable);
        }
        postInvalidate();
    }
}
