package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.Transition;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends AnimatorListenerAdapter implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f19439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19441d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f19442e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19443f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19444g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f19445h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f19446i;

    public i(View view, View view2, int i10, int i11, float f10, float f11) {
        this.f19439b = view;
        this.f19438a = view2;
        this.f19440c = i10 - Math.round(view.getTranslationX());
        this.f19441d = i11 - Math.round(view.getTranslationY());
        this.f19445h = f10;
        this.f19446i = f11;
        int[] iArr = (int[]) view2.getTag(R.id.transitionPosition);
        this.f19442e = iArr;
        if (iArr != null) {
            view2.setTag(R.id.transitionPosition, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.f19442e == null) {
            this.f19442e = new int[2];
        }
        int[] iArr = this.f19442e;
        float f10 = this.f19440c;
        View view = this.f19439b;
        iArr[0] = Math.round(view.getTranslationX() + f10);
        this.f19442e[1] = Math.round(view.getTranslationY() + this.f19441d);
        this.f19438a.setTag(R.id.transitionPosition, this.f19442e);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        View view = this.f19439b;
        this.f19443f = view.getTranslationX();
        this.f19444g = view.getTranslationY();
        view.setTranslationX(this.f19445h);
        view.setTranslationY(this.f19446i);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        float f10 = this.f19443f;
        View view = this.f19439b;
        view.setTranslationX(f10);
        view.setTranslationY(this.f19444g);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        float f10 = this.f19445h;
        View view = this.f19439b;
        view.setTranslationX(f10);
        view.setTranslationY(this.f19446i);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
    }
}
