package p299ud;

import Ae.C;
import C9.A0;
import Pe.d;
import Qe.k;
import Xe.e;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import com.remote.widget.dialog.MessageDialog;
import p004a3.B;
import p004a3.x;
import p031c.s;
import p158kf.Z;
import p179m5.a;
import p179m5.f;
import p202nd.q;
import p244qd.AbstractC2313a;
import p244qd.H;
import p244qd.z;

/* JADX INFO: renamed from: ud.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2622v implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47540a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f47541b;

    public /* synthetic */ C2622v(VKEditFragment vKEditFragment, int i7) {
        this.f47540a = i7;
        this.f47541b = vKEditFragment;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        VKWidget vKWidgetJ;
        int i7 = this.f47540a;
        C c10 = C.f1672a;
        VKEditFragment vKEditFragment = this.f47541b;
        switch (i7) {
            case 0:
                String str = (String) obj;
                if (!k.a(vKEditFragment.f29083g, str)) {
                    q qVarK = vKEditFragment.k();
                    String str2 = vKEditFragment.f29083g;
                    if (str2 != null && (vKWidgetJ = VKEditFragment.j(qVarK, str2)) != null) {
                        vKWidgetJ.setSelected(false);
                    }
                    vKEditFragment.f29083g = str;
                }
                vKEditFragment.s(vKEditFragment.k(), vKEditFragment.p().B());
                break;
            case 1:
                e[] eVarArr = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                x xVarH = vKEditFragment.l().h();
                if (xVarH != null && xVarH.f17671h == R.id.emptyFragment) {
                    vKEditFragment.p().f49298f = 0;
                    a.t(vKEditFragment.l(), R.id.action_vk_edit_add, null, null, 14);
                }
                break;
            case 2:
                e[] eVarArr2 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                x xVarH2 = vKEditFragment.l().h();
                if (xVarH2 != null && xVarH2.f17671h == R.id.emptyFragment) {
                    vKEditFragment.p().f49298f = 1;
                    a.t(vKEditFragment.l(), R.id.action_vk_edit_add, null, null, 14);
                }
                break;
            case 3:
                e[] eVarArr3 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                x xVarH3 = vKEditFragment.l().h();
                if (xVarH3 != null && xVarH3.f17671h == R.id.emptyFragment) {
                    a.t(vKEditFragment.l(), R.id.action_vkViewControl, null, null, 14);
                }
                break;
            case 4:
                e[] eVarArr4 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p224p8.d dVar = MessageDialog.J;
                e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                dVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                e[] eVarArr5 = VKEditFragment.k;
                messageDialog.E(R.string.clear_up_vk_msg);
                A0 a10 = new A0(messageDialog, 25);
                messageDialog.f29326A = D5.a.Y(R.string.cancel);
                messageDialog.f29331F = a10;
                C c11 = new C(vKEditFragment, messageDialog);
                messageDialog.z = D5.a.Y(R.string.widget_dialog_positive);
                messageDialog.f29330E = c11;
                f.G(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 5:
                e[] eVarArr6 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (!vKEditFragment.q()) {
                    a.t(vKEditFragment.l(), R.id.action_to_empty, null, null, 14);
                    vKEditFragment.l().q();
                    Qf.d.m(vKEditFragment).q();
                } else {
                    p224p8.d dVar2 = MessageDialog.J;
                    e0 childFragmentManager2 = vKEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    C2622v c2622v = new C2622v(vKEditFragment, 11);
                    dVar2.getClass();
                    p224p8.d.x(childFragmentManager2, c2622v);
                }
                break;
            case 6:
                e[] eVarArr7 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.p().B() instanceof z) {
                    B bL = vKEditFragment.l();
                    Bundle bundle = new Bundle();
                    bundle.putString("update_id", (String) vKEditFragment.p().f49294b.d());
                    a.t(bL, R.id.action_vkWheelEdit, bundle, null, 12);
                }
                break;
            case 7:
                e[] eVarArr8 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.p().B() instanceof AbstractC2313a) {
                    B bL2 = vKEditFragment.l();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("update_id", (String) vKEditFragment.p().f49294b.d());
                    a.t(bL2, R.id.action_vkCollectionEdit, bundle2, null, 12);
                }
                break;
            case 8:
                e[] eVarArr9 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.p().B() instanceof p244qd.B) {
                    B bL3 = vKEditFragment.l();
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("update_id", (String) vKEditFragment.p().f49294b.d());
                    a.t(bL3, R.id.action_vkMacroEdit, bundle3, null, 12);
                }
                break;
            case 9:
                Float f10 = (Float) obj;
                f10.getClass();
                e[] eVarArr10 = VKEditFragment.k;
                Z z = vKEditFragment.p().f49300h;
                z.getClass();
                z.m(null, f10);
                H hB = vKEditFragment.p().B();
                if (hB != null) {
                    hB.f44061g = f10;
                }
                break;
            case 10:
                Float f11 = (Float) obj;
                f11.getClass();
                e[] eVarArr11 = VKEditFragment.k;
                Z z2 = vKEditFragment.p().f49301i;
                z2.getClass();
                z2.m(null, f11);
                H hB2 = vKEditFragment.p().B();
                if (hB2 != null) {
                    hB2.f44062h = f11;
                }
                break;
            case 11:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                e[] eVarArr12 = VKEditFragment.k;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cancel_edit_vk_title);
                messageDialog2.E(R.string.cancel_edit_vk_msg);
                A0 a11 = new A0(messageDialog2, 24);
                messageDialog2.f29326A = D5.a.Y(R.string.cancel);
                messageDialog2.f29331F = a11;
                C c12 = new C(messageDialog2, vKEditFragment);
                messageDialog2.z = D5.a.Y(R.string.widget_dialog_positive);
                messageDialog2.f29330E = c12;
                break;
            default:
                e[] eVarArr13 = VKEditFragment.k;
                k.e((s) obj, "$this$addCallback");
                Qf.d.m(vKEditFragment).q();
                break;
        }
        return c10;
    }
}
