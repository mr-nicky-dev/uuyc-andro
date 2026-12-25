package p299ud;

import Qe.k;
import Xe.e;
import android.animation.Animator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p055da.o;
import p078f2.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47325b;

    public /* synthetic */ D(VKEditFragment vKEditFragment, int i7) {
        this.f47324a = i7;
        this.f47325b = vKEditFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i7 = this.f47324a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f47324a) {
            case 0:
                break;
            default:
                e[] eVarArr = VKEditFragment.k;
                ConstraintLayout constraintLayout = this.f47325b.k().f42760e.f42761a;
                k.d(constraintLayout, "getRoot(...)");
                o.n(constraintLayout);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i7 = this.f47324a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f47324a) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                VKEditFragment vKEditFragment = this.f47325b;
                ViewGroup.LayoutParams layoutParams = vKEditFragment.k().f42760e.f42761a.getLayoutParams();
                k.c(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                ((ViewGroup.MarginLayoutParams) ((c) layoutParams)).topMargin = -vKEditFragment.k().f42760e.f42761a.getHeight();
                ConstraintLayout constraintLayout = vKEditFragment.k().f42760e.f42761a;
                k.d(constraintLayout, "getRoot(...)");
                o.A(constraintLayout);
                break;
        }
    }

    private final void a(Animator animator) {
    }

    private final void b(Animator animator) {
    }

    private final void c(Animator animator) {
    }

    private final void d(Animator animator) {
    }

    private final void e(Animator animator) {
    }

    private final void f(Animator animator) {
    }
}
