package p269sd;

import B9.H0;
import Ne.d;
import Oe.k;
import Ve.e;
import Z4.b;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.e0;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.view.VKWidget;
import com.remote.widget.dialog.MessageDialog;
import io.sentry.config.a;
import p004a3.C;
import p004a3.y;
import p031c.s;
import p115hf.Z;
import p173ld.q;
import p215od.AbstractC2260a;
import p215od.B;
import p215od.H;
import p215od.z;
import p357ye.A;

/* JADX INFO: renamed from: sd.v, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2545v implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ VKEditFragment f46079b;

    public /* synthetic */ C2545v(VKEditFragment vKEditFragment, int i10) {
        this.f46078a = i10;
        this.f46079b = vKEditFragment;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        VKWidget vKWidgetK;
        int i10 = this.f46078a;
        A a10 = A.f48718a;
        VKEditFragment vKEditFragment = this.f46079b;
        switch (i10) {
            case 0:
                String str = (String) obj;
                if (!k.a(vKEditFragment.f29869g, str)) {
                    q qVarL = vKEditFragment.l();
                    String str2 = vKEditFragment.f29869g;
                    if (str2 != null && (vKWidgetK = VKEditFragment.k(qVarL, str2)) != null) {
                        vKWidgetK.setSelected(false);
                    }
                    vKEditFragment.f29869g = str;
                }
                vKEditFragment.u(vKEditFragment.l(), vKEditFragment.r().B());
                break;
            case 1:
                e[] eVarArr = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                y yVarH = vKEditFragment.m().h();
                if (yVarH != null && yVarH.f17179h == R.id.emptyFragment) {
                    vKEditFragment.r().f48197f = 0;
                    a.q(vKEditFragment.m(), R.id.action_vk_edit_add, null, null, 14);
                }
                break;
            case 2:
                e[] eVarArr2 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                y yVarH2 = vKEditFragment.m().h();
                if (yVarH2 != null && yVarH2.f17179h == R.id.emptyFragment) {
                    vKEditFragment.r().f48197f = 1;
                    a.q(vKEditFragment.m(), R.id.action_vk_edit_add, null, null, 14);
                }
                break;
            case 3:
                e[] eVarArr3 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                y yVarH3 = vKEditFragment.m().h();
                if (yVarH3 != null && yVarH3.f17179h == R.id.emptyFragment) {
                    a.q(vKEditFragment.m(), R.id.action_vkViewControl, null, null, 14);
                }
                break;
            case 4:
                e[] eVarArr4 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Q4.a aVar = MessageDialog.f30107I;
                e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                aVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                e[] eVarArr5 = VKEditFragment.k;
                messageDialog.E(R.string.clear_up_vk_msg);
                H0 h5 = new H0(messageDialog, 18);
                messageDialog.z = p179m5.e.R(R.string.cancel);
                messageDialog.f30112E = h5;
                C c10 = new C(vKEditFragment, messageDialog);
                messageDialog.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                messageDialog.f30111D = c10;
                a.r(messageDialog, childFragmentManager, "MessageDialog");
                break;
            case 5:
                e[] eVarArr6 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (!vKEditFragment.t()) {
                    a.q(vKEditFragment.m(), R.id.action_to_empty, null, null, 14);
                    vKEditFragment.m().q();
                    b.j(vKEditFragment).q();
                } else {
                    Q4.a aVar2 = MessageDialog.f30107I;
                    e0 childFragmentManager2 = vKEditFragment.getChildFragmentManager();
                    k.d(childFragmentManager2, "getChildFragmentManager(...)");
                    C2545v c2545v = new C2545v(vKEditFragment, 11);
                    aVar2.getClass();
                    Q4.a.E(childFragmentManager2, c2545v);
                }
                break;
            case 6:
                e[] eVarArr7 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.r().B() instanceof z) {
                    C cM = vKEditFragment.m();
                    Bundle bundle = new Bundle();
                    bundle.putString("update_id", (String) vKEditFragment.r().f48193b.d());
                    a.q(cM, R.id.action_vkWheelEdit, bundle, null, 12);
                }
                break;
            case 7:
                e[] eVarArr8 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.r().B() instanceof AbstractC2260a) {
                    C cM2 = vKEditFragment.m();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("update_id", (String) vKEditFragment.r().f48193b.d());
                    a.q(cM2, R.id.action_vkCollectionEdit, bundle2, null, 12);
                }
                break;
            case 8:
                e[] eVarArr9 = VKEditFragment.k;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                if (vKEditFragment.r().B() instanceof B) {
                    C cM3 = vKEditFragment.m();
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("update_id", (String) vKEditFragment.r().f48193b.d());
                    a.q(cM3, R.id.action_vkMacroEdit, bundle3, null, 12);
                }
                break;
            case 9:
                Float f10 = (Float) obj;
                f10.getClass();
                e[] eVarArr10 = VKEditFragment.k;
                Z z = vKEditFragment.r().f48199h;
                z.getClass();
                z.m(null, f10);
                H hB = vKEditFragment.r().B();
                if (hB != null) {
                    hB.f42839g = f10;
                }
                break;
            case 10:
                Float f11 = (Float) obj;
                f11.getClass();
                e[] eVarArr11 = VKEditFragment.k;
                Z z2 = vKEditFragment.r().f48200i;
                z2.getClass();
                z2.m(null, f11);
                H hB2 = vKEditFragment.r().B();
                if (hB2 != null) {
                    hB2.f42840h = f11;
                }
                break;
            case 11:
                MessageDialog messageDialog2 = (MessageDialog) obj;
                e[] eVarArr12 = VKEditFragment.k;
                k.e(messageDialog2, "$this$show");
                messageDialog2.F(R.string.cancel_edit_vk_title);
                messageDialog2.E(R.string.cancel_edit_vk_msg);
                H0 h7 = new H0(messageDialog2, 17);
                messageDialog2.z = p179m5.e.R(R.string.cancel);
                messageDialog2.f30112E = h7;
                C c11 = new C(messageDialog2, vKEditFragment);
                messageDialog2.f30119y = p179m5.e.R(R.string.widget_dialog_positive);
                messageDialog2.f30111D = c11;
                break;
            default:
                e[] eVarArr13 = VKEditFragment.k;
                k.e((s) obj, "$this$addCallback");
                b.j(vKEditFragment).q();
                break;
        }
        return a10;
    }
}
