package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.Transition;
import android.view.View;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends AnimatorListenerAdapter implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f19986a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f19987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f19988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f19990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f19991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f19992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f19993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final float f19994i;

    public i(View view, View view2, int i7, int i10, float f10, float f11) {
        this.f19987b = view;
        this.f19986a = view2;
        this.f19988c = i7 - Math.round(view.getTranslationX());
        this.f19989d = i10 - Math.round(view.getTranslationY());
        this.f19993h = f10;
        this.f19994i = f11;
        int[] iArr = (int[]) view2.getTag(R.id.transitionPosition);
        this.f19990e = iArr;
        if (iArr != null) {
            view2.setTag(R.id.transitionPosition, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.f19990e == null) {
            this.f19990e = new int[2];
        }
        int[] iArr = this.f19990e;
        float f10 = this.f19988c;
        View view = this.f19987b;
        iArr[0] = Math.round(view.getTranslationX() + f10);
        this.f19990e[1] = Math.round(view.getTranslationY() + this.f19989d);
        this.f19986a.setTag(R.id.transitionPosition, this.f19990e);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationPause(Animator animator) {
        View view = this.f19987b;
        this.f19991f = view.getTranslationX();
        this.f19992g = view.getTranslationY();
        view.setTranslationX(this.f19993h);
        view.setTranslationY(this.f19994i);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public final void onAnimationResume(Animator animator) {
        float f10 = this.f19991f;
        View view = this.f19987b;
        view.setTranslationX(f10);
        view.setTranslationY(this.f19992g);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        float f10 = this.f19993h;
        View view = this.f19987b;
        view.setTranslationX(f10);
        view.setTranslationY(this.f19994i);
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
