package androidx.fragment.app;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.netease.push.utils.PushConstantsImpl;
import p031c.C1455a;

/* JADX INFO: renamed from: androidx.fragment.app.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1139g extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1137e f19092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AnimatorSet f19093d;

    public C1139g(C1137e c1137e) {
        this.f19092c = c1137e;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        AnimatorSet animatorSet = this.f19093d;
        C1137e c1137e = this.f19092c;
        if (animatorSet == null) {
            c1137e.f19103a.c(this);
            return;
        }
        A0 a10 = c1137e.f19103a;
        if (a10.f18897g) {
            C1141i.f19102a.a(animatorSet);
        } else {
            animatorSet.end();
        }
        if (e0.M(2)) {
            StringBuilder sb2 = new StringBuilder("Animator from operation ");
            sb2.append(a10);
            sb2.append(" has been canceled");
            sb2.append(a10.f18897g ? " with seeking." : PushConstantsImpl.KEY_SEPARATOR);
            sb2.append(' ');
            Log.v("FragmentManager", sb2.toString());
        }
    }

    @Override // androidx.fragment.app.z0
    public final void c(ViewGroup viewGroup) {
        Oe.k.e(viewGroup, "container");
        A0 a10 = this.f19092c.f19103a;
        AnimatorSet animatorSet = this.f19093d;
        if (animatorSet == null) {
            a10.c(this);
            return;
        }
        animatorSet.start();
        if (e0.M(2)) {
            Log.v("FragmentManager", "Animator from operation " + a10 + " has started.");
        }
    }

    @Override // androidx.fragment.app.z0
    public final void d(C1455a c1455a, ViewGroup viewGroup) {
        Oe.k.e(c1455a, "backEvent");
        Oe.k.e(viewGroup, "container");
        A0 a10 = this.f19092c.f19103a;
        AnimatorSet animatorSet = this.f19093d;
        if (animatorSet == null) {
            a10.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !a10.f18893c.mTransitioning) {
            return;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + a10);
        }
        long jA = C1140h.f19094a.a(animatorSet);
        long j = (long) (c1455a.f21897c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + a10);
        }
        C1141i.f19102a.b(animatorSet, j);
    }

    @Override // androidx.fragment.app.z0
    public final void e(ViewGroup viewGroup) {
        C1139g c1139g;
        Oe.k.e(viewGroup, "container");
        C1137e c1137e = this.f19092c;
        if (c1137e.a()) {
            return;
        }
        Context context = viewGroup.getContext();
        Oe.k.d(context, "context");
        H hB = c1137e.b(context);
        this.f19093d = hB != null ? (AnimatorSet) hB.f18972b : null;
        A0 a10 = c1137e.f19103a;
        Fragment fragment = a10.f18893c;
        boolean z = a10.f18891a == 3;
        View view = fragment.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.f19093d;
        if (animatorSet != null) {
            c1139g = this;
            animatorSet.addListener(new C1138f(viewGroup, view, z, a10, c1139g));
        } else {
            c1139g = this;
        }
        AnimatorSet animatorSet2 = c1139g.f19093d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
