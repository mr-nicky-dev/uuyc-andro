package androidx.leanback.app;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class x extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19942b;

    public /* synthetic */ x(OnboardingSupportFragment onboardingSupportFragment, int i7, byte b4) {
        this.f19941a = i7;
        this.f19942b = onboardingSupportFragment;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.f19941a) {
            case 0:
                this.f19942b.j = true;
                break;
            case 1:
                OnboardingSupportFragment onboardingSupportFragment = this.f19942b;
                onboardingSupportFragment.f19851f.setText(onboardingSupportFragment.k());
                onboardingSupportFragment.f19852g.setText(onboardingSupportFragment.j());
                break;
            case 2:
                this.f19942b.f19848c.setVisibility(8);
                break;
            default:
                this.f19942b.f19849d.setVisibility(8);
                break;
        }
    }

    public x(OnboardingSupportFragment onboardingSupportFragment, int i7) {
        this.f19941a = 1;
        this.f19942b = onboardingSupportFragment;
    }
}
