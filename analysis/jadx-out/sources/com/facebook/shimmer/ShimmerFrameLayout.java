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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ShimmerFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Paint f23429a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f23430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f23431c;

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f23429a = new Paint();
        this.f23430b = new e();
        this.f23431c = true;
        a(context, attributeSet);
    }

    public final void a(Context context, AttributeSet attributeSet) {
        b bVar;
        setWillNotDraw(false);
        this.f23430b.setCallback(this);
        if (attributeSet == null) {
            b(new b(0).d());
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.f8192a, 0, 0);
        try {
            if (typedArrayObtainStyledAttributes.hasValue(4) && typedArrayObtainStyledAttributes.getBoolean(4, false)) {
                bVar = new b(1);
                ((c) bVar.f5773b).f8207p = false;
            } else {
                bVar = new b(0);
            }
            b(bVar.e(typedArrayObtainStyledAttributes).d());
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void b(c cVar) {
        boolean zIsStarted;
        e eVar = this.f23430b;
        eVar.f8219f = cVar;
        if (cVar != null) {
            eVar.f8215b.setXfermode(new PorterDuffXfermode(eVar.f8219f.f8207p ? PorterDuff.Mode.DST_IN : PorterDuff.Mode.SRC_IN));
        }
        eVar.b();
        if (eVar.f8219f != null) {
            ValueAnimator valueAnimator = eVar.f8218e;
            if (valueAnimator != null) {
                zIsStarted = valueAnimator.isStarted();
                eVar.f8218e.cancel();
                eVar.f8218e.removeAllUpdateListeners();
            } else {
                zIsStarted = false;
            }
            c cVar2 = eVar.f8219f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, (cVar2.f8211t / cVar2.f8210s) + 1.0f);
            eVar.f8218e = valueAnimatorOfFloat;
            valueAnimatorOfFloat.setRepeatMode(eVar.f8219f.f8209r);
            eVar.f8218e.setRepeatCount(eVar.f8219f.f8208q);
            ValueAnimator valueAnimator2 = eVar.f8218e;
            c cVar3 = eVar.f8219f;
            valueAnimator2.setDuration(cVar3.f8210s + cVar3.f8211t);
            eVar.f8218e.addUpdateListener(eVar.f8214a);
            if (zIsStarted) {
                eVar.f8218e.start();
            }
        }
        eVar.invalidateSelf();
        if (cVar == null || !cVar.f8205n) {
            setLayerType(0, null);
        } else {
            setLayerType(2, this.f23429a);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        if (this.f23431c) {
            this.f23430b.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f23430b.a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e eVar = this.f23430b;
        ValueAnimator valueAnimator = eVar.f8218e;
        if (valueAnimator == null || !valueAnimator.isStarted()) {
            return;
        }
        eVar.f8218e.cancel();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i10, int i11, int i12, int i13) {
        super.onLayout(z, i10, i11, i12, i13);
        this.f23430b.setBounds(0, 0, getWidth(), getHeight());
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f23430b;
    }

    public ShimmerFrameLayout(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, 0);
        this.f23429a = new Paint();
        this.f23430b = new e();
        this.f23431c = true;
        a(context, attributeSet);
    }
}
