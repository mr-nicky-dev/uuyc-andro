package p089fe;

import Pe.f;
import android.animation.Animator;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ GVSwitch f36244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f36245b;

    public h(GVSwitch gVSwitch, boolean z) {
        this.f36244a = gVSwitch;
        this.f36245b = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        GVSwitch gVSwitch = this.f36244a;
        f fVar = gVSwitch.f29435o;
        if (fVar != null) {
            fVar.invoke(Boolean.valueOf(this.f36245b), Boolean.valueOf(gVSwitch.f29436p));
        }
        gVSwitch.f29436p = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
