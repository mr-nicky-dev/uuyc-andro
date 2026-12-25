package D9;

import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.app.ui.fragment.screen.toolbar.GamepadManagerFragment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: D9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0365h0 implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ GamepadManagerFragment f4578b;

    public /* synthetic */ C0365h0(GamepadManagerFragment gamepadManagerFragment, int i10) {
        this.f4577a = i10;
        this.f4578b = gamepadManagerFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f4577a;
        p357ye.A a10 = p357ye.A.f48718a;
        GamepadManagerFragment gamepadManagerFragment = this.f4578b;
        switch (i10) {
            case 0:
                Ve.e[] eVarArr = GamepadManagerFragment.f29335m;
                Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (gamepadManagerFragment.isAdded()) {
                    Z4.b.j(gamepadManagerFragment).q();
                }
                return a10;
            default:
                List list = (List) obj;
                Ve.e[] eVarArr2 = GamepadManagerFragment.f29335m;
                Oe.k.b(list);
                p296u9.t tVar = gamepadManagerFragment.k;
                if (tVar == null) {
                    Oe.k.k("gamepadAdapter");
                    throw null;
                }
                ArrayList arrayList = tVar.f47052d;
                arrayList.clear();
                arrayList.addAll(list);
                tVar.g();
                if (list.isEmpty()) {
                    p025ba.n.A(gamepadManagerFragment.w().f10471d);
                    p025ba.n.n(gamepadManagerFragment.w().f10473f);
                } else {
                    p025ba.n.n(gamepadManagerFragment.w().f10471d);
                    p025ba.n.A(gamepadManagerFragment.w().f10473f);
                }
                return a10;
        }
    }
}
