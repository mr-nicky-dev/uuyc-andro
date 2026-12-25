package C9;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3313b;

    public /* synthetic */ V(ScreenKeyboardFragment screenKeyboardFragment, int i7) {
        this.f3312a = i7;
        this.f3313b = screenKeyboardFragment;
    }

    @Override // Pe.a
    public final Object invoke() {
        int i7 = this.f3312a;
        ScreenKeyboardFragment screenKeyboardFragment = this.f3313b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                String string = screenKeyboardFragment.getString(R.string.save_success);
                Qe.k.d(string, "getString(...)");
                screenKeyboardFragment.z(string, false);
                return Ae.C.f1672a;
            case 1:
                Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                return p086fb.a.v(screenKeyboardFragment.p().Y());
            case 2:
                Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                Ce.c cVarR = p143je.c.r();
                cVarR.add(new Z(p200nb.c.f42666a, R.string.input_method, new Ab.a(21)));
                if (U3.f.z(screenKeyboardFragment.q().f16622b)) {
                    cVarR.add(new Z(p200nb.d.f42667a, R.string.shortcut_key, new Ab.a(22)));
                }
                cVarR.add(new Z(p200nb.b.f42665a, R.string.pc_keyboard, new Ab.a(23)));
                return p143je.c.n(cVarR);
            default:
                Xe.e[] eVarArr4 = ScreenKeyboardFragment.f28478s;
                ConstraintLayout constraintLayout = screenKeyboardFragment.l().f5849a;
                Qe.k.d(constraintLayout, "getRoot(...)");
                return new p140ja.n(constraintLayout, screenKeyboardFragment.getViewLifecycleOwner().getLifecycle(), false);
        }
    }
}
