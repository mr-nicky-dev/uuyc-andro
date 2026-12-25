package androidx.fragment.app;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.netease.push.utils.PushConstantsImpl;
import p031c.C1255a;

/* JADX INFO: renamed from: androidx.fragment.app.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1171g extends z0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1169e f19632c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AnimatorSet f19633d;

    public C1171g(C1169e c1169e) {
        this.f19632c = c1169e;
    }

    @Override // androidx.fragment.app.z0
    public final void b(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        AnimatorSet animatorSet = this.f19633d;
        C1169e c1169e = this.f19632c;
        if (animatorSet == null) {
            c1169e.f19643a.c(this);
            return;
        }
        A0 a10 = c1169e.f19643a;
        if (a10.f19437g) {
            C1173i.f19642a.a(animatorSet);
        } else {
            animatorSet.end();
        }
        if (e0.M(2)) {
            StringBuilder sb2 = new StringBuilder("Animator from operation ");
            sb2.append(a10);
            sb2.append(" has been canceled");
            sb2.append(a10.f19437g ? " with seeking." : PushConstantsImpl.KEY_SEPARATOR);
            sb2.append(' ');
            Log.v("FragmentManager", sb2.toString());
        }
    }

    @Override // androidx.fragment.app.z0
    public final void c(ViewGroup viewGroup) {
        Qe.k.e(viewGroup, "container");
        A0 a10 = this.f19632c.f19643a;
        AnimatorSet animatorSet = this.f19633d;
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
    public final void d(C1255a c1255a, ViewGroup viewGroup) {
        Qe.k.e(c1255a, "backEvent");
        Qe.k.e(viewGroup, "container");
        A0 a10 = this.f19632c.f19643a;
        AnimatorSet animatorSet = this.f19633d;
        if (animatorSet == null) {
            a10.c(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !a10.f19433c.mTransitioning) {
            return;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + a10);
        }
        long jA = C1172h.f19634a.a(animatorSet);
        long j = (long) (c1255a.f21190c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (e0.M(2)) {
            Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + a10);
        }
        C1173i.f19642a.b(animatorSet, j);
    }

    @Override // androidx.fragment.app.z0
    public final void e(ViewGroup viewGroup) {
        C1171g c1171g;
        Qe.k.e(viewGroup, "container");
        C1169e c1169e = this.f19632c;
        if (c1169e.a()) {
            return;
        }
        Context context = viewGroup.getContext();
        Qe.k.d(context, "context");
        H hB = c1169e.b(context);
        this.f19633d = hB != null ? (AnimatorSet) hB.f19512b : null;
        A0 a10 = c1169e.f19643a;
        Fragment fragment = a10.f19433c;
        boolean z = a10.f19431a == 3;
        View view = fragment.mView;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.f19633d;
        if (animatorSet != null) {
            c1171g = this;
            animatorSet.addListener(new C1170f(viewGroup, view, z, a10, c1171g));
        } else {
            c1171g = this;
        }
        AnimatorSet animatorSet2 = c1171g.f19633d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
