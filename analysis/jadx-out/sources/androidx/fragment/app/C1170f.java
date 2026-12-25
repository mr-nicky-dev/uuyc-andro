package androidx.fragment.app;

import Z.AbstractC0945a;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1170f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f19627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f19628b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f19629c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A0 f19630d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1171g f19631e;

    public C1170f(ViewGroup viewGroup, View view, boolean z, A0 a10, C1171g c1171g) {
        this.f19627a = viewGroup;
        this.f19628b = view;
        this.f19629c = z;
        this.f19630d = a10;
        this.f19631e = c1171g;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Qe.k.e(animator, "anim");
        ViewGroup viewGroup = this.f19627a;
        View view = this.f19628b;
        viewGroup.endViewTransition(view);
        boolean z = this.f19629c;
        A0 a10 = this.f19630d;
        if (z || a10.f19431a == 3) {
            int i7 = a10.f19431a;
            Qe.k.d(view, "viewToAnimate");
            AbstractC0945a.a(i7, view, viewGroup);
        }
        C1171g c1171g = this.f19631e;
        c1171g.f19632c.f19643a.c(c1171g);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animator from operation " + a10 + " has ended.");
        }
    }
}
