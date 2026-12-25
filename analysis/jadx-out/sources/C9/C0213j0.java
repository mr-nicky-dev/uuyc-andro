package C9;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;

/* JADX INFO: renamed from: C9.j0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0213j0 extends p015ag.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScreenKeyboardFragment f3439b;

    public C0213j0(ScreenKeyboardFragment screenKeyboardFragment) {
        super(10);
        this.f3439b = screenKeyboardFragment;
    }

    @Override // p015ag.a
    public final void r(androidx.fragment.app.e0 e0Var, Fragment fragment, View view) {
        Qe.k.e(fragment, "f");
        Qe.k.e(view, NotifyType.VIBRATE);
        if (fragment instanceof SKAddFragment) {
            Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
            p055da.o.A(this.f3439b.l().f5850b);
        }
    }

    @Override // p015ag.a
    public final void s(androidx.fragment.app.e0 e0Var, Fragment fragment) {
        Qe.k.e(fragment, "f");
        if (fragment instanceof SKAddFragment) {
            Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
            p055da.o.n(this.f3439b.l().f5850b);
        }
    }
}
