package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Animation;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f19511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Cloneable f19512b;

    public H(e0 e0Var) {
        this.f19511a = e0Var;
        this.f19512b = new CopyOnWriteArrayList();
    }

    public void a(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.a(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void b(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f19511a;
        AppCompatActivity appCompatActivity = e0Var.f19625x.f19519b;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.b(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void c(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.c(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void d(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.d(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void e(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.e(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void f(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.f(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void g(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f19511a;
        AppCompatActivity appCompatActivity = e0Var.f19625x.f19519b;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.g(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void h(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.h(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void i(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.i(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void j(Fragment fragment, Bundle bundle, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.j(fragment, bundle, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void k(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.k(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void l(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f19511a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.l(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.getClass();
            }
        }
    }

    public void m(Fragment fragment, View view, Bundle bundle, boolean z) {
        Qe.k.e(fragment, "f");
        Qe.k.e(view, NotifyType.VIBRATE);
        e0 e0Var = (e0) this.f19511a;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.m(fragment, view, bundle, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.r(e0Var, fragment, view);
            }
        }
    }

    public void n(Fragment fragment, boolean z) {
        Qe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f19511a;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Qe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19617p.n(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f19512b) {
            if (!z || n4.f19534b) {
                n4.f19533a.s(e0Var, fragment);
            }
        }
    }

    public H(Animation animation) {
        this.f19511a = animation;
        this.f19512b = null;
    }

    public H(Animator animator) {
        this.f19511a = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.f19512b = animatorSet;
        animatorSet.play(animator);
    }
}
