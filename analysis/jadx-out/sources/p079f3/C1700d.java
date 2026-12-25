package p079f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1700d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34395a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f34396b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f34397c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f34398d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1705i f34399e;

    public C1700d(C1705i c1705i, b0 b0Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f34399e = c1705i;
        this.f34396b = b0Var;
        this.f34398d = viewPropertyAnimator;
        this.f34397c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f34395a) {
            case 1:
                this.f34397c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f34395a) {
            case 0:
                this.f34398d.setListener(null);
                this.f34397c.setAlpha(1.0f);
                C1705i c1705i = this.f34399e;
                b0 b0Var = this.f34396b;
                c1705i.c(b0Var);
                c1705i.f34449q.remove(b0Var);
                c1705i.i();
                break;
            default:
                this.f34398d.setListener(null);
                C1705i c1705i2 = this.f34399e;
                b0 b0Var2 = this.f34396b;
                c1705i2.c(b0Var2);
                c1705i2.f34447o.remove(b0Var2);
                c1705i2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f34395a) {
            case 0:
                this.f34399e.getClass();
                break;
            default:
                this.f34399e.getClass();
                break;
        }
    }

    public C1700d(C1705i c1705i, b0 b0Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f34399e = c1705i;
        this.f34396b = b0Var;
        this.f34397c = view;
        this.f34398d = viewPropertyAnimator;
    }
}
