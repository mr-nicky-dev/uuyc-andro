package p222p6;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.bottomappbar.BottomAppBar;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43471a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BottomAppBar f43472b;

    public /* synthetic */ a(BottomAppBar bottomAppBar, int i7) {
        this.f43471a = i7;
        this.f43472b = bottomAppBar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i7 = this.f43471a;
        BottomAppBar bottomAppBar = this.f43472b;
        switch (i7) {
            case 0:
                int i10 = BottomAppBar.f22776T0;
                bottomAppBar.f22785V = null;
                break;
            case 1:
                int i11 = BottomAppBar.f22776T0;
                bottomAppBar.f22786W = null;
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.f43471a) {
            case 0:
                int i7 = BottomAppBar.f22776T0;
                return;
            case 1:
                int i10 = BottomAppBar.f22776T0;
                return;
            default:
                this.f43472b.getClass();
                throw null;
        }
    }
}
