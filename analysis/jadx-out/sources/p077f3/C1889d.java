package p077f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1889d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35339a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b0 f35340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f35341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f35342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1894i f35343e;

    public C1889d(C1894i c1894i, b0 b0Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f35343e = c1894i;
        this.f35340b = b0Var;
        this.f35342d = viewPropertyAnimator;
        this.f35341c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.f35339a) {
            case 1:
                this.f35341c.setAlpha(1.0f);
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f35339a) {
            case 0:
                this.f35342d.setListener(null);
                this.f35341c.setAlpha(1.0f);
                C1894i c1894i = this.f35343e;
                b0 b0Var = this.f35340b;
                c1894i.c(b0Var);
                c1894i.f35393q.remove(b0Var);
                c1894i.i();
                break;
            default:
                this.f35342d.setListener(null);
                C1894i c1894i2 = this.f35343e;
                b0 b0Var2 = this.f35340b;
                c1894i2.c(b0Var2);
                c1894i2.f35391o.remove(b0Var2);
                c1894i2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f35339a) {
            case 0:
                this.f35343e.getClass();
                break;
            default:
                this.f35343e.getClass();
                break;
        }
    }

    public C1889d(C1894i c1894i, b0 b0Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.f35343e = c1894i;
        this.f35340b = b0Var;
        this.f35341c = view;
        this.f35342d = viewPropertyAnimator;
    }
}
