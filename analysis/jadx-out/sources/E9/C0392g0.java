package E9;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.GamepadManagerFragment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: E9.g0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0392g0 implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GamepadManagerFragment f5520b;

    public /* synthetic */ C0392g0(GamepadManagerFragment gamepadManagerFragment, int i7) {
        this.f5519a = i7;
        this.f5520b = gamepadManagerFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f5519a;
        Ae.C c10 = Ae.C.f1672a;
        GamepadManagerFragment gamepadManagerFragment = this.f5520b;
        switch (i7) {
            case 0:
                Xe.e[] eVarArr = GamepadManagerFragment.f28551m;
                Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (gamepadManagerFragment.isAdded()) {
                    Qf.d.m(gamepadManagerFragment).q();
                }
                return c10;
            default:
                List list = (List) obj;
                Xe.e[] eVarArr2 = GamepadManagerFragment.f28551m;
                Qe.k.b(list);
                p309v9.s sVar = gamepadManagerFragment.k;
                if (sVar == null) {
                    Qe.k.k("gamepadAdapter");
                    throw null;
                }
                ArrayList arrayList = sVar.f47832d;
                arrayList.clear();
                arrayList.addAll(list);
                sVar.g();
                if (list.isEmpty()) {
                    p055da.o.A(gamepadManagerFragment.v().f10549d);
                    p055da.o.n(gamepadManagerFragment.v().f10551f);
                } else {
                    p055da.o.n(gamepadManagerFragment.v().f10549d);
                    p055da.o.A(gamepadManagerFragment.v().f10551f);
                }
                return c10;
        }
    }
}
