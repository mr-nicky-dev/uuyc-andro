package androidx.leanback.app;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19940a;

    public w(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19940a = onboardingSupportFragment;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        OnboardingSupportFragment onboardingSupportFragment = this.f19940a;
        onboardingSupportFragment.getView().getViewTreeObserver().removeOnPreDrawListener(this);
        onboardingSupportFragment.getContext();
        onboardingSupportFragment.f19854i = true;
        onboardingSupportFragment.t();
        return true;
    }
}
