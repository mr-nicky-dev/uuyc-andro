package B9;

import androidx.fragment.app.Fragment;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.app.ui.fragment.screen.ScreenShortcutFragment;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenShortcutFragment f2541b;

    public /* synthetic */ Y0(ScreenShortcutFragment screenShortcutFragment, int i10) {
        this.f2540a = i10;
        this.f2541b = screenShortcutFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f2540a) {
            case 0:
                Fragment fragmentRequireParentFragment = this.f2541b.requireParentFragment();
                Oe.k.d(fragmentRequireParentFragment, "requireParentFragment(...)");
                return fragmentRequireParentFragment;
            case 1:
                ScreenShortcutFragment screenShortcutFragment = this.f2541b;
                if (!screenShortcutFragment.i().z()) {
                    int i10 = screenShortcutFragment.i().f15331b.f37697a;
                    if (i10 == 1) {
                        F8.q qVar = (F8.q) X9.D.y();
                        qVar.f5977g.e(qVar, F8.q.f5943P0[4], Boolean.TRUE);
                    } else if (i10 == 4) {
                        F8.q qVar2 = (F8.q) X9.D.y();
                        qVar2.f5979i.e(qVar2, F8.q.f5943P0[6], Boolean.TRUE);
                    } else if (i10 == 8) {
                        F8.q qVar3 = (F8.q) X9.D.y();
                        qVar3.j.e(qVar3, F8.q.f5943P0[7], Boolean.TRUE);
                    } else if (i10 == 51) {
                        F8.q qVar4 = (F8.q) X9.D.y();
                        qVar4.f5978h.e(qVar4, F8.q.f5943P0[5], Boolean.TRUE);
                    }
                    Fragment parentFragment = screenShortcutFragment.getParentFragment();
                    ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
                    if (screenKeyboardFragment != null) {
                        String string = screenShortcutFragment.getString(R.string.drag_sk_toast);
                        Oe.k.d(string, "getString(...)");
                        screenKeyboardFragment.v(string, true);
                    }
                }
                p115hf.Z z = screenShortcutFragment.i().f15337h;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return p357ye.A.f48718a;
            default:
                ScreenShortcutFragment screenShortcutFragment2 = this.f2541b;
                p114he.c.G(androidx.lifecycle.S.j(screenShortcutFragment2), new A9.l(screenShortcutFragment2, null, 21));
                return p357ye.A.f48718a;
        }
    }
}
