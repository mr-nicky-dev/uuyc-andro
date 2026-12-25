package Q9;

import android.animation.Animator;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class I implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarFloatingButton f11749b;

    public /* synthetic */ I(ToolbarFloatingButton toolbarFloatingButton, int i10) {
        this.f11748a = i10;
        this.f11749b = toolbarFloatingButton;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i10 = this.f11748a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f11748a) {
            case 0:
                ToolbarFloatingButton toolbarFloatingButton = this.f11749b;
                toolbarFloatingButton.setX(toolbarFloatingButton.getMovableMaxX() * toolbarFloatingButton.f29459f);
                toolbarFloatingButton.setY(toolbarFloatingButton.getMovableMaxY() * toolbarFloatingButton.f29460g);
                toolbarFloatingButton.h();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i10 = this.f11748a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f11748a) {
            case 0:
                break;
            default:
                this.f11749b.f29458e = 3;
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
