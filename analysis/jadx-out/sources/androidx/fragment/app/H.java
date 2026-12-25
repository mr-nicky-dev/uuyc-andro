package androidx.fragment.app;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.os.Bundle;
import android.view.View;
import android.view.animation.Animation;
import androidx.appcompat.app.AppCompatActivity;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f18971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Cloneable f18972b;

    public H(e0 e0Var) {
        this.f18971a = e0Var;
        this.f18972b = new CopyOnWriteArrayList();
    }

    public void a(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.a(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void b(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f18971a;
        AppCompatActivity appCompatActivity = e0Var.f19085x.f18979b;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.b(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void c(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.c(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void d(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.d(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void e(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.e(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void f(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.f(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void g(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f18971a;
        AppCompatActivity appCompatActivity = e0Var.f19085x.f18979b;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.g(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void h(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.h(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void i(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.i(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void j(Fragment fragment, Bundle bundle, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.j(fragment, bundle, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void k(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.k(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void l(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        Fragment fragment2 = ((e0) this.f18971a).z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.l(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.getClass();
            }
        }
    }

    public void m(Fragment fragment, View view, Bundle bundle, boolean z) {
        Oe.k.e(fragment, "f");
        Oe.k.e(view, NotifyType.VIBRATE);
        e0 e0Var = (e0) this.f18971a;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.m(fragment, view, bundle, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.h0(e0Var, fragment, view);
            }
        }
    }

    public void n(Fragment fragment, boolean z) {
        Oe.k.e(fragment, "f");
        e0 e0Var = (e0) this.f18971a;
        Fragment fragment2 = e0Var.z;
        if (fragment2 != null) {
            e0 parentFragmentManager = fragment2.getParentFragmentManager();
            Oe.k.d(parentFragmentManager, "parent.getParentFragmentManager()");
            parentFragmentManager.f19077p.n(fragment, true);
        }
        for (N n4 : (CopyOnWriteArrayList) this.f18972b) {
            if (!z || n4.f18994b) {
                n4.f18993a.i0(e0Var, fragment);
            }
        }
    }

    public H(Animation animation) {
        this.f18971a = animation;
        this.f18972b = null;
    }

    public H(Animator animator) {
        this.f18971a = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.f18972b = animatorSet;
        animatorSet.play(animator);
    }
}
