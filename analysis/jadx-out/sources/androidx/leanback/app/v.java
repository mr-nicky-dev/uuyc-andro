package androidx.leanback.app;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19939a;

    public v(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19939a = onboardingSupportFragment;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i7, KeyEvent keyEvent) {
        OnboardingSupportFragment onboardingSupportFragment = this.f19939a;
        if (!onboardingSupportFragment.f19854i) {
            return i7 != 4;
        }
        if (keyEvent.getAction() == 0) {
            return false;
        }
        if (i7 == 4) {
            if (onboardingSupportFragment.k == 0) {
                return false;
            }
            onboardingSupportFragment.n();
            return true;
        }
        if (i7 == 21) {
            if (onboardingSupportFragment.f19853h) {
                onboardingSupportFragment.n();
            } else {
                onboardingSupportFragment.l();
            }
            return true;
        }
        if (i7 != 22) {
            return false;
        }
        if (onboardingSupportFragment.f19853h) {
            onboardingSupportFragment.l();
        } else {
            onboardingSupportFragment.n();
        }
        return true;
    }
}
