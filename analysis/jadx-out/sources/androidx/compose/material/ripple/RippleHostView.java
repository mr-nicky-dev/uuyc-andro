package androidx.compose.material.ripple;

import A.d;
import E0.l;
import Pe.a;
import Y0.b;
import Y0.e;
import Z0.I;
import Z0.r;
import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import p091g0.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RippleHostView extends View {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f18944f = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int[] f18945g = new int[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public l f18946a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f18947b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Long f18948c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f18949d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f18950e;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.f18949d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l10 = this.f18948c;
        long jLongValue = jCurrentAnimationTimeMillis - (l10 != null ? l10.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? f18944f : f18945g;
            l lVar = this.f18946a;
            if (lVar != null) {
                lVar.setState(iArr);
            }
        } else {
            d dVar = new d(9, this);
            this.f18949d = dVar;
            postDelayed(dVar, 50L);
        }
        this.f18948c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$2(RippleHostView rippleHostView) {
        l lVar = rippleHostView.f18946a;
        if (lVar != null) {
            lVar.setState(f18945g);
        }
        rippleHostView.f18949d = null;
    }

    public final void b(k kVar, boolean z, long j, int i7, long j10, float f10, a aVar) {
        if (this.f18946a == null || !Boolean.valueOf(z).equals(this.f18947b)) {
            l lVar = new l(z);
            setBackground(lVar);
            this.f18946a = lVar;
            this.f18947b = Boolean.valueOf(z);
        }
        l lVar2 = this.f18946a;
        Qe.k.b(lVar2);
        this.f18950e = aVar;
        e(f10, i7, j, j10);
        if (z) {
            lVar2.setHotspot(b.e(kVar.f36285a), b.f(kVar.f36285a));
        } else {
            lVar2.setHotspot(lVar2.getBounds().centerX(), lVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.f18950e = null;
        d dVar = this.f18949d;
        if (dVar != null) {
            removeCallbacks(dVar);
            d dVar2 = this.f18949d;
            Qe.k.b(dVar2);
            dVar2.run();
        } else {
            l lVar = this.f18946a;
            if (lVar != null) {
                lVar.setState(f18945g);
            }
        }
        l lVar2 = this.f18946a;
        if (lVar2 == null) {
            return;
        }
        lVar2.setVisible(false, false);
        unscheduleDrawable(lVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(float f10, int i7, long j, long j10) {
        l lVar = this.f18946a;
        if (lVar == null) {
            return;
        }
        Integer num = lVar.f4907c;
        if (num == null || num.intValue() != i7) {
            lVar.f4907c = Integer.valueOf(i7);
            lVar.setRadius(i7);
        }
        if (Build.VERSION.SDK_INT < 28) {
            f10 *= 2;
        }
        if (f10 > 1.0f) {
            f10 = 1.0f;
        }
        long jB = r.b(f10, j10);
        r rVar = lVar.f4906b;
        if (!(rVar == null ? false : r.c(rVar.f16516a, jB))) {
            lVar.f4906b = new r(jB);
            lVar.setColor(ColorStateList.valueOf(I.t(jB)));
        }
        Rect rect = new Rect(0, 0, Se.b.r(e.d(j)), Se.b.r(e.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        lVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        a aVar = this.f18950e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i7, int i10) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i7, int i10, int i11, int i12) {
    }
}
