package S9;

import android.animation.Animator;
import com.remote.app.ui.view.ToolbarFloatingButton;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ToolbarFloatingButton f12822b;

    public /* synthetic */ H(ToolbarFloatingButton toolbarFloatingButton, int i7) {
        this.f12821a = i7;
        this.f12822b = toolbarFloatingButton;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i7 = this.f12821a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f12821a) {
            case 0:
                ToolbarFloatingButton toolbarFloatingButton = this.f12822b;
                toolbarFloatingButton.setX(toolbarFloatingButton.getMovableMaxX() * toolbarFloatingButton.f28675f);
                toolbarFloatingButton.setY(toolbarFloatingButton.getMovableMaxY() * toolbarFloatingButton.f28676g);
                toolbarFloatingButton.h();
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        int i7 = this.f12821a;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f12821a) {
            case 0:
                break;
            default:
                this.f12822b.f28674e = 3;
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
