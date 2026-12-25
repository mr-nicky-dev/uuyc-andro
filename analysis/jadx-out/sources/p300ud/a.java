package p300ud;

import B9.H0;
import Bd.E;
import Bd.M;
import Ne.d;
import Oc.e;
import Oc.i;
import Oc.o;
import Oe.k;
import Uc.m;
import Z4.b;
import androidx.fragment.app.e0;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.widget.dialog.MessageDialog;
import java.util.LinkedHashMap;
import p068e9.L4;
import p098g9.U;
import p114he.c;
import p267s9.C2477p1;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f47461b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ E f47462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ VKPlanPreviewDialog f47463d;

    public /* synthetic */ a(E e5, b bVar, VKPlanPreviewDialog vKPlanPreviewDialog) {
        this.f47460a = 0;
        this.f47462c = e5;
        this.f47461b = bVar;
        this.f47463d = vKPlanPreviewDialog;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        E e5 = (E) obj;
        switch (this.f47460a) {
            case 0:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                E e8 = this.f47462c;
                String str = k.a(e8.f2902b.f2906a.f2925c, "keyboard") ? "键鼠方案" : "手柄方案";
                M m4 = e8.f2901a;
                String str2 = m4.f2921h == m.Official ? "官方方案" : "我的方案";
                String str3 = m4.f2916c;
                k.e(str3, "schemeName");
                e eVar = new e(i.click_key_scheme_edit);
                LinkedHashMap linkedHashMap = (LinkedHashMap) eVar.f11038b;
                linkedHashMap.put(o.content_string, str);
                linkedHashMap.put(o.content2_string, str2);
                linkedHashMap.put(o.content3_string, str3);
                eVar.a();
                b bVar = this.f47461b;
                bVar.f47465e.f48209e.k(e8);
                io.sentry.config.a.q(b.j(bVar.f47464d), R.id.action_vk_plan_edit, null, null, 14);
                this.f47463d.i();
                break;
            case 1:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar2 = this.f47461b;
                E e10 = this.f47462c;
                if (bVar2.m(e10)) {
                    bVar2.o(e10);
                    this.f47463d.i();
                }
                return A.f48718a;
            case 2:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                E e11 = this.f47462c;
                k.e(e11, "plan");
                Q4.a aVar = MessageDialog.f30107I;
                b bVar3 = this.f47461b;
                e0 childFragmentManager = bVar3.f47464d.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                aVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                messageDialog.E(R.string.vk_plan_remove_title);
                String strR = p179m5.e.R(R.string.vk_plan_delete);
                C2477p1 c2477p1 = new C2477p1(bVar3, messageDialog, e11, 8);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c2477p1;
                H0 h5 = new H0(messageDialog, 28);
                messageDialog.z = p179m5.e.R(R.string.widget_dialog_negative);
                messageDialog.f30112E = h5;
                io.sentry.config.a.r(messageDialog, childFragmentManager, "MessageDialog");
                this.f47463d.i();
                break;
            case 3:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar4 = this.f47461b;
                E e12 = this.f47462c;
                if (bVar4.m(e12)) {
                    bVar4.f47464d.h(new L4(bVar4, e12, this.f47463d, null, 24));
                }
                return A.f48718a;
            default:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar5 = this.f47461b;
                E e13 = this.f47462c;
                if (bVar5.m(e13)) {
                    c.I(S.j(bVar5.f47464d), new U(this.f47463d, bVar5, e13, (Ce.d) null, 15));
                }
                return A.f48718a;
        }
        return A.f48718a;
    }

    public /* synthetic */ a(b bVar, E e5, VKPlanPreviewDialog vKPlanPreviewDialog, int i10) {
        this.f47460a = i10;
        this.f47461b = bVar;
        this.f47462c = e5;
        this.f47463d = vKPlanPreviewDialog;
    }
}
