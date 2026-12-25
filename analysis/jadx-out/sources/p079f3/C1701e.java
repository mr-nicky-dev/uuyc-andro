package p079f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1701e extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b0 f34402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f34403b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f34404c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f34405d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f34406e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C1705i f34407f;

    public C1701e(C1705i c1705i, b0 b0Var, int i7, View view, int i10, ViewPropertyAnimator viewPropertyAnimator) {
        this.f34407f = c1705i;
        this.f34402a = b0Var;
        this.f34403b = i7;
        this.f34404c = view;
        this.f34405d = i10;
        this.f34406e = viewPropertyAnimator;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i7 = this.f34403b;
        View view = this.f34404c;
        if (i7 != 0) {
            view.setTranslationX(0.0f);
        }
        if (this.f34405d != 0) {
            view.setTranslationY(0.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f34406e.setListener(null);
        C1705i c1705i = this.f34407f;
        b0 b0Var = this.f34402a;
        c1705i.c(b0Var);
        c1705i.f34448p.remove(b0Var);
        c1705i.i();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.f34407f.getClass();
    }
}
