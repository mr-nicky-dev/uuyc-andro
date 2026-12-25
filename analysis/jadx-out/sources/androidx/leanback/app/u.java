package androidx.leanback.app;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19397a;

    public u(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19397a = onboardingSupportFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        OnboardingSupportFragment onboardingSupportFragment = this.f19397a;
        if (onboardingSupportFragment.f19313i) {
            if (onboardingSupportFragment.k == onboardingSupportFragment.i() - 1) {
                onboardingSupportFragment.getClass();
            } else {
                onboardingSupportFragment.m();
            }
        }
    }
}
