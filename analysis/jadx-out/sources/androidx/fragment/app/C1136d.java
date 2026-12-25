package androidx.fragment.app;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: renamed from: androidx.fragment.app.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1136d extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1137e f19041c;

    public C1136d(C1137e c1137e) {
        this.f19041c = c1137e;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        C1137e c1137e = this.f19041c;
        A0 a10 = c1137e.f19103a;
        View view = a10.f18893c.mView;
        view.clearAnimation();
        viewGroup.endViewTransition(view);
        c1137e.f19103a.c(this);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + a10 + " has been cancelled.");
        }
    }

    @Override // androidx.fragment.app.z0
    public final void c(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        C1137e c1137e = this.f19041c;
        A0 a10 = c1137e.f19103a;
        if (c1137e.a()) {
            a10.c(this);
            return;
        }
        Context context = viewGroup.getContext();
        View view = a10.f18893c.mView;
        Oe.k.d(context, "context");
        H hB = c1137e.b(context);
        if (hB == null) {
            throw new IllegalStateException("Required value was null.");
        }
        Animation animation = (Animation) hB.f18971a;
        if (animation == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (a10.f18891a != 1) {
            view.startAnimation(animation);
            a10.c(this);
            return;
        }
        viewGroup.startViewTransition(view);
        I i10 = new I(animation, viewGroup, view);
        i10.setAnimationListener(new AnimationAnimationListenerC1134c(a10, viewGroup, view, this));
        view.startAnimation(i10);
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animation from operation " + a10 + " has started.");
        }
    }
}
