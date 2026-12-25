package B9;

import Aa.C0068i;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: B9.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0158a0 implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2547b;

    public /* synthetic */ C0158a0(ScreenKeyboardFragment screenKeyboardFragment, int i10) {
        this.f2546a = i10;
        this.f2547b = screenKeyboardFragment;
    }

    @Override // Ne.a
    public final Object invoke() {
        int i10 = this.f2546a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f2547b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                String string = screenKeyboardFragment.getString(R.string.save_success);
                Oe.k.d(string, "getString(...)");
                screenKeyboardFragment.z(string, false);
                return p357ye.A.f48718a;
            case 1:
                Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                return p118i1.c.F(screenKeyboardFragment.r().Y());
            case 2:
                Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                Ae.c cVarX = D5.a.x();
                cVarX.add(new C0170e0(p171lb.c.f41170a, R.string.input_method, new C0068i(7)));
                if (p179m5.a.B(screenKeyboardFragment.t().f15331b)) {
                    cVarX.add(new C0170e0(p171lb.d.f41171a, R.string.shortcut_key, new C0068i(8)));
                }
                cVarX.add(new C0170e0(p171lb.b.f41169a, R.string.pc_keyboard, new C0068i(9)));
                return D5.a.s(cVarX);
            default:
                Ve.e[] eVarArr4 = ScreenKeyboardFragment.f29262s;
                ConstraintLayout constraintLayout = screenKeyboardFragment.m().f3492a;
                Oe.k.d(constraintLayout, "getRoot(...)");
                return new p111ha.n(constraintLayout, screenKeyboardFragment.getViewLifecycleOwner().getLifecycle(), false);
        }
    }
}
