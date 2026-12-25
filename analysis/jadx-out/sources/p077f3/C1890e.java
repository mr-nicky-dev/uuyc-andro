package p077f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1890e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b0 f35346a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f35347b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f35348c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f35349d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f35350e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1894i f35351f;

    public C1890e(C1894i c1894i, b0 b0Var, int i10, View view, int i11, ViewPropertyAnimator viewPropertyAnimator) {
        this.f35351f = c1894i;
        this.f35346a = b0Var;
        this.f35347b = i10;
        this.f35348c = view;
        this.f35349d = i11;
        this.f35350e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i10 = this.f35347b;
        View view = this.f35348c;
        if (i10 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f35349d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f35350e.setListener(null);
        C1894i c1894i = this.f35351f;
        b0 b0Var = this.f35346a;
        c1894i.c(b0Var);
        c1894i.f35392p.remove(b0Var);
        c1894i.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f35351f.getClass();
    }
}
