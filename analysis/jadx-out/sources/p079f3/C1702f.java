package p079f3;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* JADX INFO: renamed from: f3.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1702f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1703g f34411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f34412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ View f34413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1705i f34414e;

    public /* synthetic */ C1702f(C1705i c1705i, C1703g c1703g, ViewPropertyAnimator viewPropertyAnimator, View view, int i7) {
        this.f34410a = i7;
        this.f34414e = c1705i;
        this.f34411b = c1703g;
        this.f34412c = viewPropertyAnimator;
        this.f34413d = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f34410a) {
            case 0:
                this.f34412c.setListener(null);
                View view = this.f34413d;
                view.setAlpha(1.0f);
                view.setTranslationX(0.0f);
                view.setTranslationY(0.0f);
                C1703g c1703g = this.f34411b;
                b0 b0Var = c1703g.f34422a;
                C1705i c1705i = this.f34414e;
                c1705i.c(b0Var);
                c1705i.f34450r.remove(c1703g.f34422a);
                c1705i.i();
                break;
            default:
                this.f34412c.setListener(null);
                View view2 = this.f34413d;
                view2.setAlpha(1.0f);
                view2.setTranslationX(0.0f);
                view2.setTranslationY(0.0f);
                C1703g c1703g2 = this.f34411b;
                b0 b0Var2 = c1703g2.f34423b;
                C1705i c1705i2 = this.f34414e;
                c1705i2.c(b0Var2);
                c1705i2.f34450r.remove(c1703g2.f34423b);
                c1705i2.i();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f34410a) {
            case 0:
                b0 b0Var = this.f34411b.f34422a;
                this.f34414e.getClass();
                break;
            default:
                b0 b0Var2 = this.f34411b.f34423b;
                this.f34414e.getClass();
                break;
        }
    }
}
