package androidx.leanback.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19401b;

    public /* synthetic */ x(OnboardingSupportFragment onboardingSupportFragment, int i10, byte b4) {
        this.f19400a = i10;
        this.f19401b = onboardingSupportFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f19400a) {
            case 0:
                this.f19401b.j = true;
                break;
            case 1:
                OnboardingSupportFragment onboardingSupportFragment = this.f19401b;
                onboardingSupportFragment.f19310f.setText(onboardingSupportFragment.l());
                onboardingSupportFragment.f19311g.setText(onboardingSupportFragment.k());
                break;
            case 2:
                this.f19401b.f19307c.setVisibility(8);
                break;
            default:
                this.f19401b.f19308d.setVisibility(8);
                break;
        }
    }

    public x(OnboardingSupportFragment onboardingSupportFragment, int i10) {
        this.f19400a = 1;
        this.f19401b = onboardingSupportFragment;
    }
}
