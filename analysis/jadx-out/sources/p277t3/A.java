package p277t3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import p121i1.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A extends AnimatorListenerAdapter implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f45407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f45408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ViewGroup f45409c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f45411e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f45412f = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f45410d = true;

    public A(View view, int i7) {
        this.f45407a = view;
        this.f45408b = i7;
        this.f45409c = (ViewGroup) view.getParent();
        f(true);
    }

    @Override // p277t3.n
    public final void a() {
        f(false);
    }

    @Override // p277t3.n
    public final void c(o oVar) {
        if (!this.f45412f) {
            w.f45488a.K(this.f45407a, this.f45408b);
            ViewGroup viewGroup = this.f45409c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        f(false);
        oVar.w(this);
    }

    @Override // p277t3.n
    public final void e() {
        f(true);
    }

    public final void f(boolean z) {
        ViewGroup viewGroup;
        if (!this.f45410d || this.f45411e == z || (viewGroup = this.f45409c) == null) {
            return;
        }
        this.f45411e = z;
        c.T(viewGroup, z);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f45412f = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.f45412f) {
            w.f45488a.K(this.f45407a, this.f45408b);
            ViewGroup viewGroup = this.f45409c;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        f(false);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        if (this.f45412f) {
            return;
        }
        w.f45488a.K(this.f45407a, this.f45408b);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        if (this.f45412f) {
            return;
        }
        w.f45488a.K(this.f45407a, 0);
    }

    @Override // p277t3.n
    public final void b() {
    }

    @Override // p277t3.n
    public final void d(o oVar) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
