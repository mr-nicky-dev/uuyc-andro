package p224p6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.bottomappbar.BottomAppBar;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43042a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f43043b;

    public /* synthetic */ a(BottomAppBar bottomAppBar, int i10) {
        this.f43042a = i10;
        this.f43043b = bottomAppBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i10 = this.f43042a;
        BottomAppBar bottomAppBar = this.f43043b;
        switch (i10) {
            case 0:
                int i11 = BottomAppBar.f23546T0;
                bottomAppBar.f23555V = null;
                break;
            case 1:
                int i12 = BottomAppBar.f23546T0;
                bottomAppBar.f23556W = null;
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f43042a) {
            case 0:
                int i10 = BottomAppBar.f23546T0;
                return;
            case 1:
                int i11 = BottomAppBar.f23546T0;
                return;
            default:
                this.f43043b.getClass();
                throw null;
        }
    }
}
