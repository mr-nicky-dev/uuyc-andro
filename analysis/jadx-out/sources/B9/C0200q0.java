package B9;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: B9.q0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0200q0 extends M3.w {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f2695b;

    public C0200q0(ScreenKeyboardFragment screenKeyboardFragment) {
        this.f2695b = screenKeyboardFragment;
    }

    @Override // M3.w
    public final void h0(androidx.fragment.app.e0 e0Var, Fragment fragment, View view) {
        Oe.k.e(fragment, "f");
        Oe.k.e(view, NotifyType.VIBRATE);
        if (fragment instanceof SKAddFragment) {
            Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
            p025ba.n.A(this.f2695b.m().f3493b);
        }
    }

    @Override // M3.w
    public final void i0(androidx.fragment.app.e0 e0Var, Fragment fragment) {
        Oe.k.e(fragment, "f");
        if (fragment instanceof SKAddFragment) {
            Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
            p025ba.n.n(this.f2695b.m().f3493b);
        }
    }
}
