package com.google.android.material.slider;

import Z.AbstractC0978a;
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
import android.support.v4.media.session.f;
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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
abstract class BaseSlider<S extends BaseSlider<S, L, T>, L, T> extends View {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final /* synthetic */ int f23922G = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ColorStateList f23923A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ColorStateList f23924B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Drawable f23925C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ArrayList f23926D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public float f23927E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f23928F;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f23929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ValueAnimator f23930b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ValueAnimator f23931c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f23932d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f23933e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f23934f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f23935g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f23936h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public MotionEvent f23937i;
    public boolean j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f23938l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f23939m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f23940n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f23941o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f23942p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float[] f23943q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f23944r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f23945s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f23946t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23947u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f23948v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f23949w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ColorStateList f23950x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f23951y;
    public ColorStateList z;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SliderState extends View.BaseSavedState {
        public static final Parcelable.Creator<SliderState> CREATOR = new c();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f23952a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f23953b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ArrayList f23954c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f23955d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f23956e;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeFloat(this.f23952a);
            parcel.writeFloat(this.f23953b);
            parcel.writeList(this.f23954c);
            parcel.writeFloat(this.f23955d);
            parcel.writeBooleanArray(new boolean[]{this.f23956e});
        }
    }

    public final int a() {
        int i10 = this.f23932d;
        if (i10 == 1 || i10 == 3) {
            throw null;
        }
        return 0;
    }

    public final ValueAnimator b(boolean z) {
        int iA;
        TimeInterpolator timeInterpolatorB;
        float fFloatValue = z ? 0.0f : 1.0f;
        ValueAnimator valueAnimator = z ? this.f23931c : this.f23930b;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        if (z) {
            iA = Yf.a.A(getContext(), R.attr.motionDurationMedium4, 83);
            timeInterpolatorB = Yf.a.B(getContext(), R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41054e);
        } else {
            iA = Yf.a.A(getContext(), R.attr.motionDurationShort3, ConstProp.NT_SHARE_TYPE_WEIBO_ATTENTION);
            timeInterpolatorB = Yf.a.B(getContext(), R.attr.motionEasingEmphasizedAccelerateInterpolator, p166l6.a.f41052c);
        }
        valueAnimatorOfFloat.setDuration(iA);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorB);
        valueAnimatorOfFloat.addUpdateListener(new a(this));
        return valueAnimatorOfFloat;
    }

    public final void c(Canvas canvas, int i10, int i11, float f10, Drawable drawable) {
        canvas.save();
        canvas.translate(((int) (l(f10) * i10)) - (drawable.getBounds().width() / 2.0f), i11 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    public final float[] d() {
        float fFloatValue = ((Float) Collections.max(getValues())).floatValue();
        float fFloatValue2 = ((Float) Collections.min(getValues())).floatValue();
        if (this.f23939m.size() == 1) {
            fFloatValue2 = this.k;
        }
        float fL = l(fFloatValue2);
        float fL2 = l(fFloatValue);
        return h() ? new float[]{fL2, fL} : new float[]{fL, fL2};
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        e(this.f23924B);
        throw null;
    }

    public final void e(ColorStateList colorStateList) {
        colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    public final boolean f(float f10) {
        double dDoubleValue = new BigDecimal(Float.toString(f10)).divide(new BigDecimal(Float.toString(this.f23942p)), MathContext.DECIMAL64).doubleValue();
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
        return new ArrayList(this.f23939m);
    }

    public final boolean h() {
        WeakHashMap weakHashMap = Q.f47586a;
        return getLayoutDirection() == 1;
    }

    public final void i() {
        if (this.f23942p <= 0.0f) {
            return;
        }
        r();
        int iMin = Math.min((int) (((this.f23938l - this.k) / this.f23942p) + 1.0f), (this.f23947u / (this.f23933e * 2)) + 1);
        if (this.f23943q.length != iMin * 2) {
            this.f23943q = new float[iMin * 2];
        }
        float f10 = this.f23947u / (iMin - 1);
        for (int i10 = 0; i10 < iMin * 2; i10 += 2) {
            float[] fArr = this.f23943q;
            float f11 = 0;
            fArr[i10] = ((i10 / 2.0f) * f10) + f11;
            a();
            fArr[i10 + 1] = f11;
        }
    }

    public final boolean j(int i10) {
        int i11 = this.f23941o;
        long j = ((long) i11) + ((long) i10);
        long size = this.f23939m.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i12 = (int) j;
        this.f23941o = i12;
        if (i12 == i11) {
            return false;
        }
        if (this.f23940n != -1) {
            this.f23940n = i12;
        }
        q();
        postInvalidate();
        return true;
    }

    public final void k(int i10) {
        if (h()) {
            i10 = i10 == Integer.MIN_VALUE ? NetworkUtil.UNAVAILABLE : -i10;
        }
        j(i10);
    }

    public final float l(float f10) {
        float f11 = this.k;
        float f12 = (f10 - f11) / (this.f23938l - f11);
        return h() ? 1.0f - f12 : f12;
    }

    public boolean m() {
        if (this.f23940n == -1) {
            float f10 = this.f23927E;
            if (h()) {
                f10 = 1.0f - f10;
            }
            float f11 = this.f23938l;
            float f12 = this.k;
            float fB = AbstractC0978a.b(f11, f12, f10, f12);
            float f13 = 0;
            float fL = (l(fB) * this.f23947u) + f13;
            this.f23940n = 0;
            float fAbs = Math.abs(((Float) this.f23939m.get(0)).floatValue() - fB);
            for (int i10 = 1; i10 < this.f23939m.size(); i10++) {
                float fAbs2 = Math.abs(((Float) this.f23939m.get(i10)).floatValue() - fB);
                float fL2 = (l(((Float) this.f23939m.get(i10)).floatValue()) * this.f23947u) + f13;
                if (Float.compare(fAbs2, fAbs) > 1) {
                    break;
                }
                boolean z = !h() ? fL2 - fL >= 0.0f : fL2 - fL <= 0.0f;
                if (Float.compare(fAbs2, fAbs) < 0) {
                    this.f23940n = i10;
                } else {
                    if (Float.compare(fAbs2, fAbs) != 0) {
                        continue;
                    } else {
                        if (Math.abs(fL2 - fL) < f13) {
                            this.f23940n = -1;
                            return false;
                        }
                        if (z) {
                            this.f23940n = i10;
                        }
                    }
                }
                fAbs = fAbs2;
            }
            if (this.f23940n == -1) {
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
        if (this.f23939m.size() == arrayList.size() && this.f23939m.equals(arrayList)) {
            return;
        }
        this.f23939m = arrayList;
        this.f23949w = true;
        this.f23941o = 0;
        q();
        throw null;
    }

    public final void o(float f10) {
        int i10 = this.f23940n;
        this.f23941o = i10;
        if (Math.abs(f10 - ((Float) this.f23939m.get(i10)).floatValue()) < 1.0E-4d) {
            return;
        }
        float minSeparation = getMinSeparation();
        if (this.f23928F == 0) {
            if (minSeparation == 0.0f) {
                minSeparation = 0.0f;
            } else {
                float f11 = (minSeparation - 0) / this.f23947u;
                float f12 = this.k;
                minSeparation = AbstractC0978a.b(f12, this.f23938l, f11, f12);
            }
        }
        if (h()) {
            minSeparation = -minSeparation;
        }
        int i11 = i10 + 1;
        int i12 = i10 - 1;
        this.f23939m.set(i10, Float.valueOf(f.n(f10, i12 < 0 ? this.k : minSeparation + ((Float) this.f23939m.get(i12)).floatValue(), i11 >= this.f23939m.size() ? this.f23938l : ((Float) this.f23939m.get(i11)).floatValue() - minSeparation)));
        throw null;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        throw null;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        this.f23929a = false;
        throw null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f23949w) {
            r();
            i();
        }
        super.onDraw(canvas);
        a();
        int i10 = this.f23947u;
        float[] fArrD = d();
        float f10 = 0;
        float f11 = i10;
        float f12 = (fArrD[1] * f11) + f10;
        float f13 = i10;
        if (f12 < f13) {
            canvas.drawLine(f12, f10, f13, f10, null);
        }
        float f14 = (fArrD[0] * f11) + f10;
        if (f14 > f10) {
            canvas.drawLine(f10, f10, f14, f10, null);
        }
        if (((Float) Collections.max(getValues())).floatValue() > this.k) {
            int i11 = this.f23947u;
            float[] fArrD2 = d();
            float f15 = i11;
            canvas.drawLine((fArrD2[0] * f15) + f10, f10, (fArrD2[1] * f15) + f10, f10, null);
        }
        if (this.f23944r && this.f23942p > 0.0f) {
            float[] fArrD3 = d();
            int iRound = Math.round(fArrD3[0] * ((this.f23943q.length / 2) - 1));
            int iRound2 = Math.round(fArrD3[1] * ((this.f23943q.length / 2) - 1));
            int i12 = iRound * 2;
            canvas.drawPoints(this.f23943q, 0, i12, null);
            int i13 = iRound2 * 2;
            canvas.drawPoints(this.f23943q, i12, i13 - i12, null);
            float[] fArr = this.f23943q;
            canvas.drawPoints(fArr, i13, fArr.length - i13, null);
        }
        if ((this.j || isFocused()) && isEnabled()) {
            int i14 = this.f23947u;
            if (!(getBackground() instanceof RippleDrawable)) {
                int iL = (int) ((l(((Float) this.f23939m.get(this.f23941o)).floatValue()) * i14) + f10);
                if (Build.VERSION.SDK_INT < 28) {
                    int i15 = this.f23935g;
                    canvas.clipRect(iL - i15, 0 - i15, iL + i15, i15, Region.Op.UNION);
                }
                canvas.drawCircle(iL, f10, this.f23935g, null);
            }
        }
        if ((this.f23940n != -1 || this.f23932d == 3) && isEnabled()) {
            if (this.f23932d != 2) {
                if (this.f23929a) {
                    throw null;
                }
                this.f23929a = true;
                ValueAnimator valueAnimatorB = b(true);
                this.f23930b = valueAnimatorB;
                this.f23931c = null;
                valueAnimatorB.start();
                throw null;
            }
        } else if (this.f23929a) {
            this.f23929a = false;
            ValueAnimator valueAnimatorB2 = b(false);
            this.f23931c = valueAnimatorB2;
            this.f23930b = null;
            valueAnimatorB2.addListener(new b(this));
            this.f23931c.start();
        }
        int i16 = this.f23947u;
        for (int i17 = 0; i17 < this.f23939m.size(); i17++) {
            float fFloatValue = ((Float) this.f23939m.get(i17)).floatValue();
            Drawable drawable = this.f23925C;
            if (drawable != null) {
                c(canvas, i16, 0, fFloatValue, drawable);
            } else if (i17 < this.f23926D.size()) {
                c(canvas, i16, 0, fFloatValue, (Drawable) this.f23926D.get(i17));
            } else {
                if (!isEnabled()) {
                    canvas.drawCircle((l(fFloatValue) * i16) + f10, f10, this.f23934f, null);
                }
                c(canvas, i16, 0, fFloatValue, null);
            }
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i10, Rect rect) {
        super.onFocusChanged(z, i10, rect);
        if (!z) {
            this.f23940n = -1;
            throw null;
        }
        if (i10 == 1) {
            j(NetworkUtil.UNAVAILABLE);
            throw null;
        }
        if (i10 == 2) {
            j(Integer.MIN_VALUE);
            throw null;
        }
        if (i10 == 17) {
            k(NetworkUtil.UNAVAILABLE);
            throw null;
        }
        if (i10 != 66) {
            throw null;
        }
        k(Integer.MIN_VALUE);
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i10, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i10, keyEvent);
        }
        if (this.f23939m.size() == 1) {
            this.f23940n = 0;
        }
        Float fValueOf = null;
        Boolean boolValueOf = null;
        if (this.f23940n == -1) {
            if (i10 != 61) {
                if (i10 == 66) {
                    this.f23940n = this.f23941o;
                    postInvalidate();
                    boolValueOf = Boolean.TRUE;
                } else if (i10 == 81) {
                    j(1);
                    boolValueOf = Boolean.TRUE;
                } else if (i10 == 69) {
                    j(-1);
                    boolValueOf = Boolean.TRUE;
                } else if (i10 != 70) {
                    switch (i10) {
                        case 21:
                            k(-1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 22:
                            k(1);
                            boolValueOf = Boolean.TRUE;
                            break;
                        case 23:
                            this.f23940n = this.f23941o;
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
            return boolValueOf != null ? boolValueOf.booleanValue() : super.onKeyDown(i10, keyEvent);
        }
        boolean zIsLongPress = this.f23948v | keyEvent.isLongPress();
        this.f23948v = zIsLongPress;
        float fRound = 1.0f;
        if (zIsLongPress) {
            float f10 = this.f23942p;
            fRound = f10 != 0.0f ? f10 : 1.0f;
            float f11 = (this.f23938l - this.k) / fRound;
            float f12 = 20;
            if (f11 > f12) {
                fRound *= Math.round(f11 / f12);
            }
        } else {
            float f13 = this.f23942p;
            if (f13 != 0.0f) {
                fRound = f13;
            }
        }
        if (i10 == 21) {
            if (!h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i10 == 22) {
            if (h()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i10 == 69) {
            fValueOf = Float.valueOf(-fRound);
        } else if (i10 == 70 || i10 == 81) {
            fValueOf = Float.valueOf(fRound);
        }
        if (fValueOf != null) {
            o(fValueOf.floatValue() + ((Float) this.f23939m.get(this.f23940n)).floatValue());
            return true;
        }
        if (i10 != 23) {
            if (i10 == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return j(1);
                }
                if (keyEvent.isShiftPressed()) {
                    return j(-1);
                }
                return false;
            }
            if (i10 != 66) {
                return super.onKeyDown(i10, keyEvent);
            }
        }
        this.f23940n = -1;
        postInvalidate();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i10, KeyEvent keyEvent) {
        this.f23948v = false;
        return super.onKeyUp(i10, keyEvent);
    }

    @Override // android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12 = this.f23932d;
        if (i12 == 1 || i12 == 3) {
            throw null;
        }
        super.onMeasure(i10, View.MeasureSpec.makeMeasureSpec(0, WXVideoFileObject.FILE_SIZE_LIMIT));
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        SliderState sliderState = (SliderState) parcelable;
        super.onRestoreInstanceState(sliderState.getSuperState());
        this.k = sliderState.f23952a;
        this.f23938l = sliderState.f23953b;
        n(sliderState.f23954c);
        this.f23942p = sliderState.f23955d;
        if (sliderState.f23956e) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SliderState sliderState = new SliderState(super.onSaveInstanceState());
        sliderState.f23952a = this.k;
        sliderState.f23953b = this.f23938l;
        sliderState.f23954c = new ArrayList(this.f23939m);
        sliderState.f23955d = this.f23942p;
        sliderState.f23956e = hasFocus();
        return sliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i10, int i11, int i12, int i13) {
        this.f23947u = Math.max(i10, 0);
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
            float f11 = (x10 - f10) / this.f23947u;
            this.f23927E = f11;
            float fMax = Math.max(0.0f, f11);
            this.f23927E = fMax;
            this.f23927E = Math.min(1.0f, fMax);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f23936h = x10;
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
                motionEvent2 = this.f23937i;
                if (motionEvent2 == null && motionEvent2.getActionMasked() == 0 && Math.abs(this.f23937i.getX() - motionEvent.getX()) <= f10 && Math.abs(this.f23937i.getY() - motionEvent.getY()) <= f10 && m()) {
                    throw null;
                }
                if (this.f23940n == -1) {
                    p();
                    q();
                    this.f23940n = -1;
                    throw null;
                }
                invalidate();
            } else if (actionMasked != 2) {
                if (actionMasked == 3) {
                    this.j = false;
                    motionEvent2 = this.f23937i;
                    if (motionEvent2 == null) {
                    }
                    if (this.f23940n == -1) {
                        p();
                        q();
                        this.f23940n = -1;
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
            } else if (!g(motionEvent) || Math.abs(x10 - this.f23936h) >= f10) {
                getParent().requestDisallowInterceptTouchEvent(true);
                throw null;
            }
            setPressed(this.j);
            this.f23937i = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i10) {
        N6.f fVar;
        super.onVisibilityChanged(view, i10);
        if (i10 != 0) {
            View rootView = getRootView();
            ViewGroup viewGroup = (ViewGroup) rootView.findViewById(android.R.id.content);
            if (viewGroup == null) {
                viewGroup = (rootView == this || !(rootView instanceof ViewGroup)) ? null : (ViewGroup) rootView;
            }
            if (viewGroup == null) {
                fVar = null;
            } else {
                fVar = new N6.f();
                viewGroup.getOverlay();
            }
            if (fVar != null) {
                throw null;
            }
        }
    }

    public final void p() {
        double dRound;
        float f10 = this.f23927E;
        float f11 = this.f23942p;
        if (f11 > 0.0f) {
            int i10 = (int) ((this.f23938l - this.k) / f11);
            dRound = ((double) Math.round(f10 * i10)) / ((double) i10);
        } else {
            dRound = f10;
        }
        if (h()) {
            dRound = 1.0d - dRound;
        }
        float f12 = this.f23938l;
        float f13 = this.k;
        o((float) ((dRound * ((double) (f12 - f13))) + ((double) f13)));
    }

    public final void q() {
        if (!(getBackground() instanceof RippleDrawable) || getMeasuredWidth() <= 0) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof RippleDrawable) {
            int iL = (int) ((l(((Float) this.f23939m.get(this.f23941o)).floatValue()) * this.f23947u) + 0);
            a();
            int i10 = this.f23935g;
            background.setHotspotBounds(iL - i10, 0 - i10, iL + i10, i10);
        }
    }

    public final void r() {
        if (this.f23949w) {
            float f10 = this.k;
            float f11 = this.f23938l;
            if (f10 >= f11) {
                throw new IllegalStateException("valueFrom(" + this.k + ") must be smaller than valueTo(" + this.f23938l + ")");
            }
            if (f11 <= f10) {
                throw new IllegalStateException("valueTo(" + this.f23938l + ") must be greater than valueFrom(" + this.k + ")");
            }
            if (this.f23942p > 0.0f && !f(f11 - f10)) {
                throw new IllegalStateException(H.b.i(AbstractC0978a.p("The stepSize(", this.f23942p, ") must be 0, or a factor of the valueFrom(", this.k, ")-valueTo("), this.f23938l, ") range"));
            }
            for (Float f12 : this.f23939m) {
                if (f12.floatValue() < this.k || f12.floatValue() > this.f23938l) {
                    float f13 = this.k;
                    float f14 = this.f23938l;
                    StringBuilder sb2 = new StringBuilder("Slider value(");
                    sb2.append(f12);
                    sb2.append(") must be greater or equal to valueFrom(");
                    sb2.append(f13);
                    sb2.append("), and lower or equal to valueTo(");
                    throw new IllegalStateException(H.b.i(sb2, f14, ")"));
                }
                if (this.f23942p > 0.0f && !f(f12.floatValue() - this.k)) {
                    float f15 = this.k;
                    float f16 = this.f23942p;
                    throw new IllegalStateException("Value(" + f12 + ") must be equal to valueFrom(" + f15 + ") plus a multiple of stepSize(" + f16 + ") when using stepSize(" + f16 + ")");
                }
            }
            float minSeparation = getMinSeparation();
            if (minSeparation < 0.0f) {
                throw new IllegalStateException("minSeparation(" + minSeparation + ") must be greater or equal to 0");
            }
            float f17 = this.f23942p;
            if (f17 > 0.0f && minSeparation > 0.0f) {
                if (this.f23928F != 1) {
                    throw new IllegalStateException("minSeparation(" + minSeparation + ") cannot be set as a dimension when using stepSize(" + this.f23942p + ")");
                }
                if (minSeparation < f17 || !f(minSeparation)) {
                    float f18 = this.f23942p;
                    throw new IllegalStateException(H.b.i(AbstractC0978a.p("minSeparation(", minSeparation, ") must be greater or equal and a multiple of stepSize(", f18, ") when using stepSize("), f18, ")"));
                }
            }
            float f19 = this.f23942p;
            if (f19 != 0.0f) {
                if (((int) f19) != f19) {
                    Log.w("BaseSlider", "Floating point value used for stepSize(" + f19 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f20 = this.k;
                if (((int) f20) != f20) {
                    Log.w("BaseSlider", "Floating point value used for valueFrom(" + f20 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f21 = this.f23938l;
                if (((int) f21) != f21) {
                    Log.w("BaseSlider", "Floating point value used for valueTo(" + f21 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
            }
            this.f23949w = false;
        }
    }

    public void setActiveThumbIndex(int i10) {
        this.f23940n = i10;
    }

    public void setCustomThumbDrawablesForValues(int... iArr) {
        Drawable[] drawableArr = new Drawable[iArr.length];
        for (int i10 = 0; i10 < iArr.length; i10++) {
            drawableArr[i10] = getResources().getDrawable(iArr[i10]);
        }
        setCustomThumbDrawablesForValues(drawableArr);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    public void setHaloRadius(int i10) {
        if (i10 == this.f23935g) {
            return;
        }
        this.f23935g = i10;
        Drawable background = getBackground();
        if ((getBackground() instanceof RippleDrawable) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setRadius(this.f23935g);
        } else {
            postInvalidate();
        }
    }

    public void setHaloTintList(ColorStateList colorStateList) {
        if (colorStateList.equals(this.f23950x)) {
            return;
        }
        this.f23950x = colorStateList;
        Drawable background = getBackground();
        if ((getBackground() instanceof RippleDrawable) && (background instanceof RippleDrawable)) {
            ((RippleDrawable) background).setColor(colorStateList);
        } else {
            e(colorStateList);
            throw null;
        }
    }

    public void setSeparationUnit(int i10) {
        this.f23928F = i10;
        this.f23949w = true;
        postInvalidate();
    }

    public void setStepSize(float f10) {
        if (f10 < 0.0f) {
            float f11 = this.k;
            throw new IllegalArgumentException(H.b.i(AbstractC0978a.p("The stepSize(", f10, ") must be 0, or a factor of the valueFrom(", f11, ")-valueTo("), this.f23938l, ") range"));
        }
        if (this.f23942p != f10) {
            this.f23942p = f10;
            this.f23949w = true;
            postInvalidate();
        }
    }

    public void setThumbRadius(int i10) {
        if (i10 == this.f23934f) {
            return;
        }
        this.f23934f = i10;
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
        this.f23925C = null;
        this.f23926D = new ArrayList();
        for (Drawable drawable : drawableArr) {
            ArrayList arrayList = this.f23926D;
            Drawable drawableNewDrawable = drawable.mutate().getConstantState().newDrawable();
            int i10 = this.f23934f * 2;
            int intrinsicWidth = drawableNewDrawable.getIntrinsicWidth();
            int intrinsicHeight = drawableNewDrawable.getIntrinsicHeight();
            if (intrinsicWidth == -1 && intrinsicHeight == -1) {
                drawableNewDrawable.setBounds(0, 0, i10, i10);
            } else {
                float fMax = i10 / Math.max(intrinsicWidth, intrinsicHeight);
                drawableNewDrawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
            }
            arrayList.add(drawableNewDrawable);
        }
        postInvalidate();
    }
}
