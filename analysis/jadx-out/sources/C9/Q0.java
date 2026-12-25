package C9;

import androidx.fragment.app.Fragment;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Q0 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenShortcutFragment f3298b;

    public /* synthetic */ Q0(ScreenShortcutFragment screenShortcutFragment, int i7) {
        this.f3297a = i7;
        this.f3298b = screenShortcutFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f3297a) {
            case 0:
                Fragment fragmentRequireParentFragment = this.f3298b.requireParentFragment();
                Qe.k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                ScreenShortcutFragment screenShortcutFragment = this.f3298b;
                if (!screenShortcutFragment.h().z()) {
                    int i7 = screenShortcutFragment.h().f16622b.f40383a;
                    if (i7 == 1) {
                        F8.q qVar = (F8.q) Z9.D.y();
                        qVar.f6660g.e(qVar, F8.q.f6625P0[4], Boolean.TRUE);
                    } else if (i7 == 4) {
                        F8.q qVar2 = (F8.q) Z9.D.y();
                        qVar2.f6662i.e(qVar2, F8.q.f6625P0[6], Boolean.TRUE);
                    } else if (i7 == 8) {
                        F8.q qVar3 = (F8.q) Z9.D.y();
                        qVar3.j.e(qVar3, F8.q.f6625P0[7], Boolean.TRUE);
                    } else if (i7 == 51) {
                        F8.q qVar4 = (F8.q) Z9.D.y();
                        qVar4.f6661h.e(qVar4, F8.q.f6625P0[5], Boolean.TRUE);
                    }
                    Fragment parentFragment = screenShortcutFragment.getParentFragment();
                    ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                    if (screenKeyboardFragment != null) {
                        String string = screenShortcutFragment.getString(R.string.drag_sk_toast);
                        Qe.k.d(string, "getString(...)");
                        screenKeyboardFragment.t(string, true);
                    }
                }
                p158kf.Z z = screenShortcutFragment.h().f16628h;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return Ae.C.f1672a;
            default:
                ScreenShortcutFragment screenShortcutFragment2 = this.f3298b;
                p179m5.d.V(androidx.lifecycle.S.j(screenShortcutFragment2), new Ac.q(screenShortcutFragment2, null, 25));
                return Ae.C.f1672a;
        }
    }
}
