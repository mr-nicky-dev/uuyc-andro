package com.google.android.material.timepicker;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityManager;
import androidx.core.content.ContextCompat;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f23449v = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeInterpolator f23451b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ValueAnimator f23452c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23453d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f23454e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f23455f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f23456g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f23457h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f23458i;
    public final ArrayList j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f23459l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Paint f23460m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RectF f23461n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f23462o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f23463p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f23464q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public l f23465r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public double f23466s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f23467t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f23468u;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.f23452c = new ValueAnimator();
        this.j = new ArrayList();
        Paint paint = new Paint();
        this.f23460m = paint;
        this.f23461n = new RectF();
        this.f23468u = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p149k6.a.f40198g, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        this.f23450a = p179m5.b.O(context, R.attr.motionDurationLong2, PadEvent.KEYCODE_LEFT_STICK);
        this.f23451b = p179m5.b.P(context, R.attr.motionEasingEmphasizedInterpolator, p165l6.a.f40778b);
        this.f23467t = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.f23462o = resources.getDimensionPixelSize(R.dimen.p5);
        this.f23459l = resources.getDimensionPixelSize(R.dimen.go);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        c(0.0f, false);
        this.f23457h = ViewConfiguration.get(context).getScaledTouchSlop();
        WeakHashMap weakHashMap = O.f47660a;
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int a(float f10, float f11) {
        int degrees = (int) Math.toDegrees(Math.atan2(f11 - (getHeight() / 2), f10 - (getWidth() / 2)));
        int i7 = degrees + 90;
        return i7 < 0 ? degrees + 450 : i7;
    }

    public final int b(int i7) {
        return i7 == 2 ? Math.round(this.f23467t * 0.66f) : this.f23467t;
    }

    public final void c(float f10, boolean z) {
        ValueAnimator valueAnimator = this.f23452c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            d(f10, false);
            return;
        }
        float f11 = this.f23463p;
        if (Math.abs(f11 - f10) > 180.0f) {
            if (f11 > 180.0f && f10 < 180.0f) {
                f10 += 360.0f;
            }
            if (f11 < 180.0f && f10 > 180.0f) {
                f11 += 360.0f;
            }
        }
        Pair pair = new Pair(Float.valueOf(f11), Float.valueOf(f10));
        valueAnimator.setFloatValues(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
        valueAnimator.setDuration(this.f23450a);
        valueAnimator.setInterpolator(this.f23451b);
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.d
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i7 = ClockHandView.f23449v;
                ClockHandView clockHandView = this.f23510a;
                clockHandView.getClass();
                clockHandView.d(((Float) valueAnimator2.getAnimatedValue()).floatValue(), true);
            }
        });
        valueAnimator.addListener(new e());
        valueAnimator.start();
    }

    public final void d(float f10, boolean z) {
        float f11 = f10 % 360.0f;
        this.f23463p = f11;
        this.f23466s = Math.toRadians(f11 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float fB = b(this.f23468u);
        float fCos = (((float) Math.cos(this.f23466s)) * fB) + width;
        float fSin = (fB * ((float) Math.sin(this.f23466s))) + height;
        float f12 = this.k;
        this.f23461n.set(fCos - f12, fSin - f12, fCos + f12, fSin + f12);
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((f) it.next()).a(f11, z);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int iB = b(this.f23468u);
        float f10 = width;
        float f11 = iB;
        float fCos = (((float) Math.cos(this.f23466s)) * f11) + f10;
        float f12 = height;
        float fSin = (f11 * ((float) Math.sin(this.f23466s))) + f12;
        Paint paint = this.f23460m;
        paint.setStrokeWidth(0.0f);
        int i7 = this.k;
        canvas.drawCircle(fCos, fSin, i7, paint);
        double dSin = Math.sin(this.f23466s);
        double d9 = iB - i7;
        paint.setStrokeWidth(this.f23462o);
        canvas.drawLine(f10, f12, width + ((int) (Math.cos(this.f23466s) * d9)), height + ((int) (d9 * dSin)), paint);
        canvas.drawCircle(f10, f12, this.f23459l, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        if (this.f23452c.isRunning()) {
            return;
        }
        c(this.f23463p, false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z10;
        boolean z11;
        l lVar;
        int actionMasked = motionEvent.getActionMasked();
        float x10 = motionEvent.getX();
        float y6 = motionEvent.getY();
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 2) {
                int i7 = (int) (x10 - this.f23454e);
                int i10 = (int) (y6 - this.f23455f);
                this.f23456g = (i10 * i10) + (i7 * i7) > this.f23457h;
                z10 = this.f23464q;
                z2 = actionMasked == 1;
                if (this.f23458i) {
                    this.f23468u = ((float) Math.hypot((double) (x10 - ((float) (getWidth() / 2))), (double) (y6 - ((float) (getHeight() / 2))))) > ((float) b(2)) + F6.k.d(getContext(), 12) ? 1 : 2;
                }
                z = false;
            } else {
                z2 = false;
                z = false;
                z10 = false;
            }
        } else {
            this.f23454e = x10;
            this.f23455f = y6;
            this.f23456g = true;
            this.f23464q = false;
            z = true;
            z2 = false;
            z10 = false;
        }
        boolean z12 = this.f23464q;
        float fA = a(x10, y6);
        boolean z13 = this.f23463p != fA;
        if (z && z13) {
            z11 = true;
        } else if (z13 || z10) {
            c(fA, z2 && this.f23453d);
            z11 = true;
        } else {
            z11 = false;
        }
        boolean z14 = z11 | z12;
        this.f23464q = z14;
        if (z14 && z2 && (lVar = this.f23465r) != null) {
            TimeModel timeModel = lVar.f23522b;
            TimePickerView timePickerView = lVar.f23521a;
            float fA2 = a(x10, y6);
            boolean z15 = this.f23456g;
            lVar.f23525e = true;
            int i11 = timeModel.f23496e;
            int i12 = timeModel.f23495d;
            if (timeModel.f23497f == 10) {
                timePickerView.f23502u.c(lVar.f23524d, false);
                AccessibilityManager accessibilityManager = (AccessibilityManager) ContextCompat.getSystemService(timePickerView.getContext(), AccessibilityManager.class);
                if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                    lVar.b(12, true);
                }
            } else {
                int iRound = Math.round(fA2);
                if (!z15) {
                    int i13 = (((iRound + 15) / 30) * 5) % 60;
                    timeModel.f23496e = i13;
                    lVar.f23523c = i13 * 6;
                }
                timePickerView.f23502u.c(lVar.f23523c, z15);
            }
            lVar.f23525e = false;
            lVar.e();
            if (timeModel.f23496e != i11 || timeModel.f23495d != i12) {
                timePickerView.performHapticFeedback(4);
            }
        }
        return true;
    }
}
