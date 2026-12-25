package L4;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends ValueAnimator implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p362z4.g f8806l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CopyOnWriteArraySet f8797a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArraySet f8798b = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArraySet f8799c = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f8800d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8801e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8802f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8803g = 0.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8804h = 0.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8805i = 0;
    public float j = -2.1474836E9f;
    public float k = 2.1474836E9f;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8807m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f8808n = false;

    public final float a() {
        p362z4.g gVar = this.f8806l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.f8804h;
        float f11 = gVar.f48845l;
        return (f10 - f11) / (gVar.f48846m - f11);
    }

    @Override // android.animation.Animator
    public final void addListener(Animator.AnimatorListener animatorListener) {
        this.f8798b.add(animatorListener);
    }

    @Override // android.animation.Animator
    public final void addPauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f8799c.add(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f8797a.add(animatorUpdateListener);
    }

    public final float b() {
        p362z4.g gVar = this.f8806l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.k;
        return f10 == 2.1474836E9f ? gVar.f48846m : f10;
    }

    public final float c() {
        p362z4.g gVar = this.f8806l;
        if (gVar == null) {
            return 0.0f;
        }
        float f10 = this.j;
        return f10 == -2.1474836E9f ? gVar.f48845l : f10;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.f8798b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        e(d());
        g(true);
    }

    public final boolean d() {
        return this.f8800d < 0.0f;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z = false;
        if (this.f8807m) {
            g(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        p362z4.g gVar = this.f8806l;
        if (gVar == null || !this.f8807m) {
            return;
        }
        long j10 = this.f8802f;
        float fAbs = (j10 != 0 ? j - j10 : 0L) / ((1.0E9f / gVar.f48847n) / Math.abs(this.f8800d));
        float f10 = this.f8803g;
        if (d()) {
            fAbs = -fAbs;
        }
        float f11 = f10 + fAbs;
        float fC = c();
        float fB = b();
        PointF pointF = f.f8810a;
        if (f11 >= fC && f11 <= fB) {
            z = true;
        }
        float f12 = this.f8803g;
        float fB2 = f.b(f11, c(), b());
        this.f8803g = fB2;
        if (this.f8808n) {
            fB2 = (float) Math.floor(fB2);
        }
        this.f8804h = fB2;
        this.f8802f = j;
        if (!this.f8808n || this.f8803g != f12) {
            f();
        }
        if (!z) {
            if (getRepeatCount() == -1 || this.f8805i < getRepeatCount()) {
                Iterator it = this.f8798b.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
                }
                this.f8805i++;
                if (getRepeatMode() == 2) {
                    this.f8801e = !this.f8801e;
                    this.f8800d = -this.f8800d;
                } else {
                    float fB3 = d() ? b() : c();
                    this.f8803g = fB3;
                    this.f8804h = fB3;
                }
                this.f8802f = j;
            } else {
                float fC2 = this.f8800d < 0.0f ? c() : b();
                this.f8803g = fC2;
                this.f8804h = fC2;
                g(true);
                e(d());
            }
        }
        if (this.f8806l == null) {
            return;
        }
        float f13 = this.f8804h;
        if (f13 < this.j || f13 > this.k) {
            throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(this.j), Float.valueOf(this.k), Float.valueOf(this.f8804h)));
        }
    }

    public final void e(boolean z) {
        Iterator it = this.f8798b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationEnd(this, z);
        }
    }

    public final void f() {
        Iterator it = this.f8797a.iterator();
        while (it.hasNext()) {
            ((ValueAnimator.AnimatorUpdateListener) it.next()).onAnimationUpdate(this);
        }
    }

    public final void g(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.f8807m = false;
        }
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fC;
        float fB;
        float fC2;
        if (this.f8806l == null) {
            return 0.0f;
        }
        if (d()) {
            fC = b() - this.f8804h;
            fB = b();
            fC2 = c();
        } else {
            fC = this.f8804h - c();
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
        p362z4.g gVar = this.f8806l;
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
        if (this.f8803g == f10) {
            return;
        }
        float fB = f.b(f10, c(), b());
        this.f8803g = fB;
        if (this.f8808n) {
            fB = (float) Math.floor(fB);
        }
        this.f8804h = fB;
        this.f8802f = 0L;
        f();
    }

    public final void i(float f10, float f11) {
        if (f10 > f11) {
            throw new IllegalArgumentException("minFrame (" + f10 + ") must be <= maxFrame (" + f11 + ")");
        }
        p362z4.g gVar = this.f8806l;
        float f12 = gVar == null ? -3.4028235E38f : gVar.f48845l;
        float f13 = gVar == null ? Float.MAX_VALUE : gVar.f48846m;
        float fB = f.b(f10, f12, f13);
        float fB2 = f.b(f11, f12, f13);
        if (fB == this.j && fB2 == this.k) {
            return;
        }
        this.j = fB;
        this.k = fB2;
        h((int) f.b(this.f8804h, fB, fB2));
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.f8807m;
    }

    @Override // android.animation.Animator
    public final void removeAllListeners() {
        this.f8798b.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        this.f8797a.clear();
    }

    @Override // android.animation.Animator
    public final void removeListener(Animator.AnimatorListener animatorListener) {
        this.f8798b.remove(animatorListener);
    }

    @Override // android.animation.Animator
    public final void removePauseListener(Animator.AnimatorPauseListener animatorPauseListener) {
        this.f8799c.remove(animatorPauseListener);
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        this.f8797a.remove(animatorUpdateListener);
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
    public final void setRepeatMode(int i10) {
        super.setRepeatMode(i10);
        if (i10 == 2 || !this.f8801e) {
            return;
        }
        this.f8801e = false;
        this.f8800d = -this.f8800d;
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
