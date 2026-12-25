package androidx.leanback.app;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u implements View.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19938a;

    public u(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19938a = onboardingSupportFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        OnboardingSupportFragment onboardingSupportFragment = this.f19938a;
        if (onboardingSupportFragment.f19854i) {
            if (onboardingSupportFragment.k == onboardingSupportFragment.h() - 1) {
                onboardingSupportFragment.getClass();
            } else {
                onboardingSupportFragment.l();
            }
        }
    }
}
