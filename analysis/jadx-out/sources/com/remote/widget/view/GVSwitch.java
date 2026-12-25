package com.remote.widget.view;

import D6.a;
import Pe.f;
import Qe.k;
import Vd.c;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.widget.CompoundButton;
import androidx.core.content.ContextCompat;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p055da.o;
import p089fe.h;
import p179m5.b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class GVSwitch extends CompoundButton {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final a f29422r = new a(Float.TYPE, "thumbPos", 4);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f29423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f29424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Paint f29425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f29426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f29427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f29428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f29429g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f29430h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f29431i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f29432l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ObjectAnimator f29433m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f29434n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public f f29435o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f29436p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f29437q;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GVSwitch(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        k.e(context, "context");
    }

    private final float getThumbOffset() {
        float f10 = 2;
        return (((this.f29426d - (this.f29429g * f10)) - (this.f29428f * f10)) - this.f29430h) * this.f29434n;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setThumbPosition(float f10) {
        this.f29434n = f10;
        invalidate();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        k.e(canvas, "canvas");
        boolean zIsChecked = isChecked();
        Paint paint = this.f29425c;
        Paint paint2 = this.f29423a;
        if (zIsChecked) {
            paint.setColor(this.f29431i);
            paint2.setColor(this.k);
        } else {
            paint.setColor(this.j);
            paint2.setColor(this.f29432l);
        }
        float paddingLeft = getPaddingLeft();
        float paddingTop = getPaddingTop();
        float f10 = this.f29426d + paddingLeft;
        float f11 = this.f29427e;
        float f12 = paddingTop + f11;
        canvas.drawRoundRect(paddingLeft, paddingTop, f10, f12, f11, f11, paint2);
        float f13 = this.f29428f;
        float f14 = this.f29427e;
        canvas.drawRoundRect(paddingLeft + f13, paddingTop + f13, f10 - f13, f12 - f13, f14, f14, paint);
        float paddingLeft2 = getPaddingLeft() + this.f29429g + f13;
        float f15 = 2;
        float f16 = this.f29430h;
        float thumbOffset = (f16 / f15) + paddingLeft2 + getThumbOffset();
        float paddingTop2 = (this.f29427e / 2.0f) + getPaddingTop();
        float f17 = f16 / f15;
        canvas.drawCircle(thumbOffset, paddingTop2, f13 + f17, paint2);
        canvas.drawCircle(thumbOffset, paddingTop2, f17, this.f29424b);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        setMeasuredDimension(((int) this.f29426d) + getPaddingRight() + getPaddingLeft(), ((int) this.f29427e) + getPaddingBottom() + getPaddingTop());
    }

    @Override // android.widget.CompoundButton, android.view.View
    public final boolean performClick() {
        Object tag = getTag(R.id.view_last_click);
        Long l10 = tag instanceof Long ? (Long) tag : null;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - (l10 != null ? l10.longValue() : 0L);
        setTag(R.id.view_last_click, Long.valueOf(SystemClock.elapsedRealtime()));
        if (jElapsedRealtime > 500) {
            this.f29436p = true;
            return super.performClick();
        }
        b.U("click too fast (" + jElapsedRealtime + " ms)");
        return true;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        if (getWindowToken() != null) {
            WeakHashMap weakHashMap = O.f47660a;
            if (isLaidOut()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f29422r, z ? 1.0f : 0.0f);
                objectAnimatorOfFloat.setDuration(200L);
                objectAnimatorOfFloat.addListener(new h(this, z));
                this.f29433m = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
                return;
            }
        }
        ObjectAnimator objectAnimator = this.f29433m;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setThumbPosition(z ? 1.0f : 0.0f);
        f fVar = this.f29435o;
        if (fVar != null) {
            fVar.invoke(Boolean.valueOf(z), Boolean.valueOf(this.f29436p));
        }
        this.f29436p = false;
    }

    @Override // android.widget.TextView, android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        setAlpha(z ? 1.0f : 0.2f);
    }

    public final void setGVSwitchCheckedChangeListener(f fVar) {
        k.e(fVar, "listener");
        this.f29435o = fVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public GVSwitch(Context context, AttributeSet attributeSet, int i7) {
        attributeSet = (i7 & 2) != 0 ? null : attributeSet;
        k.e(context, "context");
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.f29423a = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.f29424b = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.f29425c = paint3;
        this.f29434n = isChecked() ? 1.0f : 0.0f;
        setClickable(true);
        setFocusable(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, c.f14182c, 0, 0);
        k.d(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        this.f29426d = typedArrayObtainStyledAttributes.getDimension(6, TypedValue.applyDimension(1, 32.0f, context.getResources().getDisplayMetrics()));
        this.f29427e = typedArrayObtainStyledAttributes.getDimension(3, TypedValue.applyDimension(1, 20.0f, context.getResources().getDisplayMetrics()));
        this.f29428f = typedArrayObtainStyledAttributes.getDimension(2, TypedValue.applyDimension(1, 1.0f, context.getResources().getDisplayMetrics()));
        this.f29429g = typedArrayObtainStyledAttributes.getDimension(5, TypedValue.applyDimension(1, 3.0f, context.getResources().getDisplayMetrics()));
        this.f29430h = typedArrayObtainStyledAttributes.getDimension(4, TypedValue.applyDimension(1, 12.0f, context.getResources().getDisplayMetrics()));
        int i10 = o.f31816a;
        paint2.setColor(typedArrayObtainStyledAttributes.getColor(7, ContextCompat.getColor(getContext(), R.color.white)));
        this.f29431i = typedArrayObtainStyledAttributes.getColor(9, ContextCompat.getColor(getContext(), R.color.brand6));
        this.j = typedArrayObtainStyledAttributes.getColor(8, ContextCompat.getColor(getContext(), R.color.item_checkbox_disable));
        this.k = typedArrayObtainStyledAttributes.getColor(1, ContextCompat.getColor(getContext(), R.color.brand7));
        this.f29432l = typedArrayObtainStyledAttributes.getColor(0, ContextCompat.getColor(getContext(), R.color.item_checkbox_disable_border));
    }
}
