package p269sd;

import Oe.k;
import Ve.e;
import android.animation.Animator;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import p025ba.n;
import p076f2.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45861a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f45862b;

    public /* synthetic */ E(VKEditFragment vKEditFragment, int i10) {
        this.f45861a = i10;
        this.f45862b = vKEditFragment;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i10 = this.f45861a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f45861a) {
            case 0:
                break;
            default:
                e[] eVarArr = VKEditFragment.k;
                ConstraintLayout constraintLayout = this.f45862b.l().f41264e.f41265a;
                k.d(constraintLayout, "getRoot(...)");
                n.n(constraintLayout);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i10 = this.f45861a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f45861a) {
            case 0:
                e[] eVarArr = VKEditFragment.k;
                VKEditFragment vKEditFragment = this.f45862b;
                ViewGroup.LayoutParams layoutParams = vKEditFragment.l().f41264e.f41265a.getLayoutParams();
                k.c(layoutParams, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                ((ViewGroup.MarginLayoutParams) ((c) layoutParams)).topMargin = -vKEditFragment.l().f41264e.f41265a.getHeight();
                ConstraintLayout constraintLayout = vKEditFragment.l().f41264e.f41265a;
                k.d(constraintLayout, "getRoot(...)");
                n.A(constraintLayout);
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
