package androidx.fragment.app;

import Z.AbstractC0978a;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.fragment.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1138f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f19087a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f19088b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f19089c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A0 f19090d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ C1139g f19091e;

    public C1138f(ViewGroup viewGroup, View view, boolean z, A0 a10, C1139g c1139g) {
        this.f19087a = viewGroup;
        this.f19088b = view;
        this.f19089c = z;
        this.f19090d = a10;
        this.f19091e = c1139g;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Oe.k.e(animator, "anim");
        ViewGroup viewGroup = this.f19087a;
        View view = this.f19088b;
        viewGroup.endViewTransition(view);
        boolean z = this.f19089c;
        A0 a10 = this.f19090d;
        if (z || a10.f18891a == 3) {
            int i10 = a10.f18891a;
            Oe.k.d(view, "viewToAnimate");
            AbstractC0978a.a(i10, view, viewGroup);
        }
        C1139g c1139g = this.f19091e;
        c1139g.f19092c.f19103a.c(c1139g);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animator from operation " + a10 + " has ended.");
        }
    }
}
