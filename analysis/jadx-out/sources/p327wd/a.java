package p327wd;

import Ae.C;
import C9.A0;
import Dd.E;
import Dd.M;
import Pe.d;
import Qc.e;
import Qc.i;
import Qc.p;
import Qe.k;
import Wc.n;
import androidx.fragment.app.e0;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.widget.dialog.MessageDialog;
import java.util.LinkedHashMap;
import p085f9.Y1;
import p094g3.b;
import p179m5.f;
import p282t9.C2493m1;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f48493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ E f48494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ VKPlanPreviewDialog f48495d;

    public /* synthetic */ a(E e5, b bVar, VKPlanPreviewDialog vKPlanPreviewDialog) {
        this.f48492a = 0;
        this.f48494c = e5;
        this.f48493b = bVar;
        this.f48495d = vKPlanPreviewDialog;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        E e5 = (E) obj;
        switch (this.f48492a) {
            case 0:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                E e8 = this.f48494c;
                String str = k.a(e8.f4687b.f4691a.f4710c, "keyboard") ? "键鼠方案" : "手柄方案";
                M m4 = e8.f4686a;
                String str2 = m4.f4706h == n.Official ? "官方方案" : "我的方案";
                String str3 = m4.f4701c;
                k.e(str3, "schemeName");
                e eVar = new e(i.click_key_scheme_edit);
                LinkedHashMap linkedHashMap = (LinkedHashMap) eVar.f12207b;
                linkedHashMap.put(p.content_string, str);
                linkedHashMap.put(p.content2_string, str2);
                linkedHashMap.put(p.content3_string, str3);
                eVar.a();
                b bVar = this.f48493b;
                bVar.f48497e.f49310e.k(e8);
                p179m5.a.t(Qf.d.m(bVar.f48496d), R.id.action_vk_plan_edit, null, null, 14);
                this.f48495d.h();
                break;
            case 1:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar2 = this.f48493b;
                E e10 = this.f48494c;
                if (bVar2.l(e10)) {
                    bVar2.n(e10);
                    this.f48495d.h();
                }
                return C.f1672a;
            case 2:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                E e11 = this.f48494c;
                k.e(e11, "plan");
                p224p8.d dVar = MessageDialog.J;
                b bVar3 = this.f48493b;
                e0 childFragmentManager = bVar3.f48496d.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                dVar.getClass();
                MessageDialog messageDialog = new MessageDialog();
                messageDialog.E(R.string.vk_plan_remove_title);
                String strY = D5.a.Y(R.string.vk_plan_delete);
                C2493m1 c2493m1 = new C2493m1(bVar3, messageDialog, e11, 9);
                messageDialog.z = strY;
                messageDialog.f29330E = c2493m1;
                A0 a10 = new A0(messageDialog, 28);
                messageDialog.f29326A = D5.a.Y(R.string.widget_dialog_negative);
                messageDialog.f29331F = a10;
                f.G(messageDialog, childFragmentManager, "MessageDialog");
                this.f48495d.h();
                break;
            case 3:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar4 = this.f48493b;
                E e12 = this.f48494c;
                if (bVar4.l(e12)) {
                    bVar4.f48496d.g(new Y1(bVar4, e12, this.f48495d, (Ee.e) null, 28));
                }
                return C.f1672a;
            default:
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                b bVar5 = this.f48493b;
                E e13 = this.f48494c;
                if (bVar5.l(e13)) {
                    p179m5.d.X(S.j(bVar5.f48496d), new b(this.f48495d, bVar5, e13, (Ee.e) null, 16));
                }
                return C.f1672a;
        }
        return C.f1672a;
    }

    public /* synthetic */ a(b bVar, E e5, VKPlanPreviewDialog vKPlanPreviewDialog, int i7) {
        this.f48492a = i7;
        this.f48493b = bVar;
        this.f48494c = e5;
        this.f48495d = vKPlanPreviewDialog;
    }
}
