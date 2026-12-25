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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final /* synthetic */ int f24217v = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24218a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TimeInterpolator f24219b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ValueAnimator f24220c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f24221d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f24222e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f24223f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f24224g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f24225h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f24226i;
    public final ArrayList j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final float f24227l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Paint f24228m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final RectF f24229n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f24230o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f24231p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f24232q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public l f24233r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public double f24234s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f24235t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f24236u;

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.f24220c = new ValueAnimator();
        this.j = new ArrayList();
        Paint paint = new Paint();
        this.f24228m = paint;
        this.f24229n = new RectF();
        this.f24236u = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p150k6.a.f40081g, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        this.f24218a = Yf.a.A(context, R.attr.motionDurationLong2, PadEvent.KEYCODE_LEFT_STICK);
        this.f24219b = Yf.a.B(context, R.attr.motionEasingEmphasizedInterpolator, p166l6.a.f41051b);
        this.f24235t = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.k = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.f24230o = resources.getDimensionPixelSize(R.dimen.f28350p5);
        this.f24227l = resources.getDimensionPixelSize(R.dimen.go);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        c(0.0f, false);
        this.f24225h = ViewConfiguration.get(context).getScaledTouchSlop();
        WeakHashMap weakHashMap = Q.f47586a;
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int a(float f10, float f11) {
        int degrees = (int) Math.toDegrees(Math.atan2(f11 - (getHeight() / 2), f10 - (getWidth() / 2)));
        int i10 = degrees + 90;
        return i10 < 0 ? degrees + 450 : i10;
    }

    public final int b(int i10) {
        return i10 == 2 ? Math.round(this.f24235t * 0.66f) : this.f24235t;
    }

    public final void c(float f10, boolean z) {
        ValueAnimator valueAnimator = this.f24220c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            d(f10, false);
            return;
        }
        float f11 = this.f24231p;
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
        valueAnimator.setDuration(this.f24218a);
        valueAnimator.setInterpolator(this.f24219b);
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.d
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i10 = ClockHandView.f24217v;
                ClockHandView clockHandView = this.f24278a;
                clockHandView.getClass();
                clockHandView.d(((Float) valueAnimator2.getAnimatedValue()).floatValue(), true);
            }
        });
        valueAnimator.addListener(new e());
        valueAnimator.start();
    }

    public final void d(float f10, boolean z) {
        float f11 = f10 % 360.0f;
        this.f24231p = f11;
        this.f24234s = Math.toRadians(f11 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float fB = b(this.f24236u);
        float fCos = (((float) Math.cos(this.f24234s)) * fB) + width;
        float fSin = (fB * ((float) Math.sin(this.f24234s))) + height;
        float f12 = this.k;
        this.f24229n.set(fCos - f12, fSin - f12, fCos + f12, fSin + f12);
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
        int iB = b(this.f24236u);
        float f10 = width;
        float f11 = iB;
        float fCos = (((float) Math.cos(this.f24234s)) * f11) + f10;
        float f12 = height;
        float fSin = (f11 * ((float) Math.sin(this.f24234s))) + f12;
        Paint paint = this.f24228m;
        paint.setStrokeWidth(0.0f);
        int i10 = this.k;
        canvas.drawCircle(fCos, fSin, i10, paint);
        double dSin = Math.sin(this.f24234s);
        double d9 = iB - i10;
        paint.setStrokeWidth(this.f24230o);
        canvas.drawLine(f10, f12, width + ((int) (Math.cos(this.f24234s) * d9)), height + ((int) (d9 * dSin)), paint);
        canvas.drawCircle(f10, f12, this.f24227l, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        if (this.f24220c.isRunning()) {
            return;
        }
        c(this.f24231p, false);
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
                int i10 = (int) (x10 - this.f24222e);
                int i11 = (int) (y6 - this.f24223f);
                this.f24224g = (i11 * i11) + (i10 * i10) > this.f24225h;
                z10 = this.f24232q;
                z2 = actionMasked == 1;
                if (this.f24226i) {
                    this.f24236u = ((float) Math.hypot((double) (x10 - ((float) (getWidth() / 2))), (double) (y6 - ((float) (getHeight() / 2))))) > ((float) b(2)) + F6.k.d(getContext(), 12) ? 1 : 2;
                }
                z = false;
            } else {
                z2 = false;
                z = false;
                z10 = false;
            }
        } else {
            this.f24222e = x10;
            this.f24223f = y6;
            this.f24224g = true;
            this.f24232q = false;
            z = true;
            z2 = false;
            z10 = false;
        }
        boolean z12 = this.f24232q;
        float fA = a(x10, y6);
        boolean z13 = this.f24231p != fA;
        if (z && z13) {
            z11 = true;
        } else if (z13 || z10) {
            c(fA, z2 && this.f24221d);
            z11 = true;
        } else {
            z11 = false;
        }
        boolean z14 = z11 | z12;
        this.f24232q = z14;
        if (z14 && z2 && (lVar = this.f24233r) != null) {
            TimeModel timeModel = lVar.f24290b;
            TimePickerView timePickerView = lVar.f24289a;
            float fA2 = a(x10, y6);
            boolean z15 = this.f24224g;
            lVar.f24293e = true;
            int i12 = timeModel.f24264e;
            int i13 = timeModel.f24263d;
            if (timeModel.f24265f == 10) {
                timePickerView.f24270u.c(lVar.f24292d, false);
                AccessibilityManager accessibilityManager = (AccessibilityManager) ContextCompat.getSystemService(timePickerView.getContext(), AccessibilityManager.class);
                if (accessibilityManager == null || !accessibilityManager.isTouchExplorationEnabled()) {
                    lVar.b(12, true);
                }
            } else {
                int iRound = Math.round(fA2);
                if (!z15) {
                    int i14 = (((iRound + 15) / 30) * 5) % 60;
                    timeModel.f24264e = i14;
                    lVar.f24291c = i14 * 6;
                }
                timePickerView.f24270u.c(lVar.f24291c, z15);
            }
            lVar.f24293e = false;
            lVar.e();
            if (timeModel.f24264e != i12 || timeModel.f24263d != i13) {
                timePickerView.performHapticFeedback(4);
            }
        }
        return true;
    }
}
