package p077f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1891f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1892g f35355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f35356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f35357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1894i f35358e;

    public /* synthetic */ C1891f(C1894i c1894i, C1892g c1892g, ViewPropertyAnimator viewPropertyAnimator, View view, int i10) {
        this.f35354a = i10;
        this.f35358e = c1894i;
        this.f35355b = c1892g;
        this.f35356c = viewPropertyAnimator;
        this.f35357d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f35354a) {
            case 0:
                this.f35356c.setListener(null);
                View view = this.f35357d;
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                C1892g c1892g = this.f35355b;
                b0 b0Var = c1892g.f35366a;
                C1894i c1894i = this.f35358e;
                c1894i.c(b0Var);
                c1894i.f35394r.remove(c1892g.f35366a);
                c1894i.i();
                break;
            default:
                this.f35356c.setListener(null);
                View view2 = this.f35357d;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                C1892g c1892g2 = this.f35355b;
                b0 b0Var2 = c1892g2.f35367b;
                C1894i c1894i2 = this.f35358e;
                c1894i2.c(b0Var2);
                c1894i2.f35394r.remove(c1892g2.f35367b);
                c1894i2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f35354a) {
            case 0:
                b0 b0Var = this.f35355b.f35366a;
                this.f35358e.getClass();
                break;
            default:
                b0 b0Var2 = this.f35355b.f35367b;
                this.f35358e.getClass();
                break;
        }
    }
}
