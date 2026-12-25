package p275t3;

import M3.w;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AnimatorListenerAdapter implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f46172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f46174c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f46176e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f46177f = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46175d = true;

    public A(View view, int i10) {
        this.f46172a = view;
        this.f46173b = i10;
        this.f46174c = (ViewGroup) view.getParent();
        f(true);
    }

    @Override // p275t3.n
    public final void a() {
        f(false);
    }

    @Override // p275t3.n
    public final void c(o oVar) {
        if (!this.f46177f) {
            w.f46253a.C0(this.f46172a, this.f46173b);
            ViewGroup viewGroup = this.f46174c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        f(false);
        oVar.w(this);
    }

    @Override // p275t3.n
    public final void e() {
        f(true);
    }

    public final void f(boolean z) {
        ViewGroup viewGroup;
        if (!this.f46175d || this.f46176e == z || (viewGroup = this.f46174c) == null) {
            return;
        }
        this.f46176e = z;
        w.r0(viewGroup, z);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f46177f = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f46177f) {
            w.f46253a.C0(this.f46172a, this.f46173b);
            ViewGroup viewGroup = this.f46174c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        f(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        if (this.f46177f) {
            return;
        }
        w.f46253a.C0(this.f46172a, this.f46173b);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        if (this.f46177f) {
            return;
        }
        w.f46253a.C0(this.f46172a, 0);
    }

    @Override // p275t3.n
    public final void b() {
    }

    @Override // p275t3.n
    public final void d(o oVar) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
