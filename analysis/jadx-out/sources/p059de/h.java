package p059de;

import Ne.f;
import android.animation.Animator;
import com.remote.widget.view.GVSwitch;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ GVSwitch f32594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f32595b;

    public h(GVSwitch gVSwitch, boolean z) {
        this.f32594a = gVSwitch;
        this.f32595b = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        GVSwitch gVSwitch = this.f32594a;
        f fVar = gVSwitch.f30217o;
        if (fVar != null) {
            fVar.invoke(Boolean.valueOf(this.f32595b), Boolean.valueOf(gVSwitch.f30218p));
        }
        gVSwitch.f30218p = false;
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
