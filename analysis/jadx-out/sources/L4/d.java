package L4;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ValueAnimator implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p365z4.g f9078l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArraySet f9069a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f9070b = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArraySet f9071c = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f9072d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9073e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f9074f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9075g = 0.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f9076h = 0.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9077i = 0;
    public float j = -2.1474836E9f;
    public float k = 2.1474836E9f;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f9079m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f9080n = false;

    public final float a() {
        p365z4.g gVar = this.f9078l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.f9076h;
        float f11 = gVar.f49113l;
        return (f10 - f11) / (gVar.f49114m - f11);
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        this.f9070b.add(animatorListener);
    }

    @Override // android.animation.Animator
    public final void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f9071c.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f9069a.add(animatorUpdateListener);
    }

    public final float b() {
        p365z4.g gVar = this.f9078l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.k;
        return f10 == 2.1474836E9f ? gVar.f49114m : f10;
    }

    public final float c() {
        p365z4.g gVar = this.f9078l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.j;
        return f10 == -2.1474836E9f ? gVar.f49113l : f10;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.f9070b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        e(d());
        g(true);
    }

    public final boolean d() {
        return this.f9072d < 0.0f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z = false;
        if (this.f9079m) {
            g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        p365z4.g gVar = this.f9078l;
        if (gVar == null || !this.f9079m) {
            return;
        }
        long j10 = this.f9074f;
        float fAbs = (j10 != 0 ? j - j10 : 0L) / ((1.0E9f / gVar.f49115n) / Math.abs(this.f9072d));
        float f10 = this.f9075g;
        if (d()) {
            fAbs = -fAbs;
        }
        float f11 = f10 + fAbs;
        float fC = c();
        float fB = b();
        PointF pointF = f.f9082a;
        if (f11 >= fC && f11 <= fB) {
            z = true;
        }
        float f12 = this.f9075g;
        float fB2 = f.b(f11, c(), b());
        this.f9075g = fB2;
        if (this.f9080n) {
            fB2 = (float) Math.floor(fB2);
        }
        this.f9076h = fB2;
        this.f9074f = j;
        if (!this.f9080n || this.f9075g != f12) {
            f();
        }
        if (!z) {
            if (getRepeatCount() == -1 || this.f9077i < getRepeatCount()) {
                Iterator it = this.f9070b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
                this.f9077i++;
                if (getRepeatMode() == 2) {
                    this.f9073e = !this.f9073e;
                    this.f9072d = -this.f9072d;
                } else {
                    float fB3 = d() ? b() : c();
                    this.f9075g = fB3;
                    this.f9076h = fB3;
                }
                this.f9074f = j;
            } else {
                float fC2 = this.f9072d < 0.0f ? c() : b();
                this.f9075g = fC2;
                this.f9076h = fC2;
                g(true);
                e(d());
            }
        }
        if (this.f9078l == null) {
            return;
        }
        float f13 = this.f9076h;
        if (f13 < this.j || f13 > this.k) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.j), Float.valueOf(this.k), Float.valueOf(this.f9076h)));
        }
    }

    public final void e(boolean z) {
        Iterator it = this.f9070b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationEnd(this, z);
        }
    }

    public final void f() {
        Iterator it = this.f9069a.iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
    }

    public final void g(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.f9079m = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fC;
        float fB;
        float fC2;
        if (this.f9078l == null) {
            return 0.0f;
        }
        if (d()) {
            fC = b() - this.f9076h;
            fB = b();
            fC2 = c();
        } else {
            fC = this.f9076h - c();
            fB = b();
            fC2 = c();
        }
        return fC / (fB - fC2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(a());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        p365z4.g gVar = this.f9078l;
        if (gVar == null) {
            return 0L;
        }
        return (long) gVar.b();
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getStartDelay() {
        throw new UnsupportedOperationException("LottieAnimator does not support getStartDelay.");
    }

    public final void h(float f10) {
        if (this.f9075g == f10) {
            return;
        }
        float fB = f.b(f10, c(), b());
        this.f9075g = fB;
        if (this.f9080n) {
            fB = (float) Math.floor(fB);
        }
        this.f9076h = fB;
        this.f9074f = 0L;
        f();
    }

    public final void i(float f10, float f11) {
        if (f10 > f11) {
            throw new IllegalArgumentException("minFrame (" + f10 + ") must be <= maxFrame (" + f11 + ")");
        }
        p365z4.g gVar = this.f9078l;
        float f12 = gVar == null ? -3.4028235E38f : gVar.f49113l;
        float f13 = gVar == null ? Float.MAX_VALUE : gVar.f49114m;
        float fB = f.b(f10, f12, f13);
        float fB2 = f.b(f11, f12, f13);
        if (fB == this.j && fB2 == this.k) {
            return;
        }
        this.j = fB;
        this.k = fB2;
        h((int) f.b(this.f9076h, fB, fB2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.f9079m;
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        this.f9070b.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        this.f9069a.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        this.f9070b.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public final void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f9071c.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f9069a.remove(animatorUpdateListener);
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final /* bridge */ /* synthetic */ Animator setDuration(long j) {
        setDuration(j);
        throw null;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setInterpolator(TimeInterpolator timeInterpolator) {
        throw new UnsupportedOperationException("LottieAnimator does not support setInterpolator.");
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i7) {
        super.setRepeatMode(i7);
        if (i7 == 2 || !this.f9073e) {
            return;
        }
        this.f9073e = false;
        this.f9072d = -this.f9072d;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void setStartDelay(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setStartDelay.");
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final ValueAnimator setDuration(long j) {
        throw new UnsupportedOperationException("LottieAnimator does not support setDuration.");
    }
}
