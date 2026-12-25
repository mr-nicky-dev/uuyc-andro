package androidx.fragment.app;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1168d extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1169e f19581c;

    public C1168d(C1169e c1169e) {
        this.f19581c = c1169e;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        C1169e c1169e = this.f19581c;
        A0 a10 = c1169e.f19643a;
        View view = a10.f19433c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        c1169e.f19643a.c(this);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + a10 + " has been cancelled.");
        }
    }

    @Override // androidx.fragment.app.z0
    public final void c(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        C1169e c1169e = this.f19581c;
        A0 a10 = c1169e.f19643a;
        if (c1169e.a()) {
            a10.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = a10.f19433c.mView;
        Qe.k.d(context, "context");
        H hB = c1169e.b(context);
        if (hB == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Animation animation = (Animation) hB.f19511a;
        if (animation == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (a10.f19431a != 1) {
            view.startAnimation(animation);
            a10.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        I i7 = new I(animation, viewGroup, view);
        i7.setAnimationListener(new AnimationAnimationListenerC1166c(a10, viewGroup, view, this));
        view.startAnimation(i7);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + a10 + " has started.");
        }
    }
}
