package com.facebook.shimmer;

import K5.a;
import K5.b;
import K5.c;
import K5.e;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ShimmerFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f22659a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f22660b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f22661c;

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22659a = new Paint();
        this.f22660b = new e();
        this.f22661c = true;
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        b bVar;
        setWillNotDraw(false);
        this.f22660b.setCallback(this);
        if (attributeSet == null) {
            b(new b(0).a());
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f8696a, 0, 0);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(4) && typedArrayObtainStyledAttributes.getBoolean(4, false)) {
                bVar = new b(1);
                ((c) bVar.f6454b).f8711p = false;
            } else {
                bVar = new b(0);
            }
            b(bVar.e(typedArrayObtainStyledAttributes).a());
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void b(c cVar) {
        boolean zIsStarted;
        e eVar = this.f22660b;
        eVar.f8723f = cVar;
        if (cVar != null) {
            eVar.f8719b.setXfermode(new PorterDuffXfermode(eVar.f8723f.f8711p ? PorterDuff.Mode.DST_IN : PorterDuff.Mode.SRC_IN));
        }
        eVar.b();
        if (eVar.f8723f != null) {
            ValueAnimator valueAnimator = eVar.f8722e;
            if (valueAnimator != null) {
                zIsStarted = valueAnimator.isStarted();
                eVar.f8722e.cancel();
                eVar.f8722e.removeAllUpdateListeners();
            } else {
                zIsStarted = false;
            }
            c cVar2 = eVar.f8723f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (cVar2.f8715t / cVar2.f8714s) + 1.0f);
            eVar.f8722e = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setRepeatMode(eVar.f8723f.f8713r);
            eVar.f8722e.setRepeatCount(eVar.f8723f.f8712q);
            ValueAnimator valueAnimator2 = eVar.f8722e;
            c cVar3 = eVar.f8723f;
            valueAnimator2.setDuration(cVar3.f8714s + cVar3.f8715t);
            eVar.f8722e.addUpdateListener(eVar.f8718a);
            if (zIsStarted) {
                eVar.f8722e.start();
            }
        }
        eVar.invalidateSelf();
        if (cVar == null || !cVar.f8709n) {
            setLayerType(0, null);
        } else {
            setLayerType(2, this.f22659a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f22661c) {
            this.f22660b.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f22660b.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e eVar = this.f22660b;
        ValueAnimator valueAnimator = eVar.f8722e;
        if (valueAnimator == null || !valueAnimator.isStarted()) {
            return;
        }
        eVar.f8722e.cancel();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
        super.onLayout(z, i7, i10, i11, i12);
        this.f22660b.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f22660b;
    }

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet, int i7) {
        super(context, attributeSet, 0);
        this.f22659a = new Paint();
        this.f22660b = new e();
        this.f22661c = true;
        a(context, attributeSet);
    }
}
