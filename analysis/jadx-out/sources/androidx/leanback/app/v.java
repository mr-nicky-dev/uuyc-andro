package androidx.leanback.app;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class v implements View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ OnboardingSupportFragment f19398a;

    public v(OnboardingSupportFragment onboardingSupportFragment) {
        this.f19398a = onboardingSupportFragment;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
        OnboardingSupportFragment onboardingSupportFragment = this.f19398a;
        if (!onboardingSupportFragment.f19313i) {
            return i10 != 4;
        }
        if (keyEvent.getAction() == 0) {
            return false;
        }
        if (i10 == 4) {
            if (onboardingSupportFragment.k == 0) {
                return false;
            }
            onboardingSupportFragment.q();
            return true;
        }
        if (i10 == 21) {
            if (onboardingSupportFragment.f19312h) {
                onboardingSupportFragment.q();
            } else {
                onboardingSupportFragment.m();
            }
            return true;
        }
        if (i10 != 22) {
            return false;
        }
        if (onboardingSupportFragment.f19312h) {
            onboardingSupportFragment.m();
        } else {
            onboardingSupportFragment.q();
        }
        return true;
    }
}
