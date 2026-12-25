package androidx.leanback.app;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19399a;

    public w(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19399a = onboardingSupportFragment;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        OnboardingSupportFragment onboardingSupportFragment = this.f19399a;
        onboardingSupportFragment.getView().getViewTreeObserver().removeOnPreDrawListener(this);
        onboardingSupportFragment.getContext();
        onboardingSupportFragment.f19313i = true;
        onboardingSupportFragment.v();
        return true;
    }
}
