package p282t9;

import Ae.C;
import Af.j;
import Be.t;
import Ca.o;
import F0.InterfaceC0466b0;
import Pe.d;
import Qc.i;
import Qe.k;
import Sa.C0790q0;
import Xe.e;
import Z0.AbstractC0972c;
import Z0.InterfaceC0985p;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.app.ui.dialog.ModifyShutdownTimeDialog;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKGuideFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.widget.dialog.MessageConfirmDialog;
import p085f9.C1901z4;
import p155kc.f;
import p229pd.a;
import p234q1.AbstractC2293f;
import p234q1.z0;
import p244qd.H;
import p285tc.v;
import p301uf.p;
import p309v9.g;
import p324wa.i0;
import p331x0.b;
import p347y0.c;

/* JADX INFO: renamed from: t9.d2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2458d2 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46166a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46167b;

    public /* synthetic */ C2458d2(int i7, Object obj) {
        this.f46166a = i7;
        this.f46167b = obj;
    }

    /* JADX WARN: Type inference failed for: r11v14, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f46166a;
        boolean z = true;
        C c10 = C.f1672a;
        Object obj2 = this.f46167b;
        switch (i7) {
            case 0:
                C1901z4 c1901z4 = (C1901z4) obj2;
                i0 i0Var = (i0) obj;
                k.e(i0Var, AdvanceSetting.NETWORK_TYPE);
                String str = c1901z4.f36193d;
                if (str.length() != 0) {
                    o.a((o) c1901z4.f36200m.getValue(), str, i0Var.f48158a);
                    new Qc.d(i0Var.c() ? "assistance" : "control", 25).a();
                }
                return c10;
            case 1:
                SaveVKDialog saveVKDialog = (SaveVKDialog) obj2;
                p197n8.d dVar = SaveVKDialog.f29041B;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                D2 d9 = saveVKDialog.f29043A;
                if (d9 != null) {
                    d9.invoke();
                }
                saveVKDialog.h();
                return c10;
            case 2:
                VKPlanImportDialog vKPlanImportDialog = (VKPlanImportDialog) obj2;
                e[] eVarArr = VKPlanImportDialog.f29047B;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                vKPlanImportDialog.z.invoke();
                vKPlanImportDialog.h();
                new Qc.e(i.click_key_share_ignore).a();
                return c10;
            case 3:
                ((MessageConfirmDialog) obj).j();
                ((TerminalActivity) obj2).finish();
                return c10;
            case 4:
                VKGuideFragment vKGuideFragment = (VKGuideFragment) obj2;
                e[] eVarArr2 = VKGuideFragment.f29086f;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                a.f43555a.c("key_vk_edit_guide_shown", true);
                ((p372zd.e) vKGuideFragment.f29088e.getValue()).f49310e.k(null);
                p179m5.a.t(Qf.d.m(vKGuideFragment), R.id.action_vk_guide_edit, null, null, 14);
                return c10;
            case 5:
                return ((H) ((InterfaceC0466b0) ((SnapshotStateList) obj2).get(((Integer) obj).intValue())).getValue()).f44055a;
            case 6:
                for (p301uf.o oVar : ((p) obj2).f47584c) {
                    oVar.f47580a.e(obj, oVar.f47581b);
                }
                return c10;
            case 7:
                p309v9.i iVar = (p309v9.i) obj2;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                iVar.i(iVar.f47805e);
                iVar.i(iIntValue);
                iVar.f47805e = iIntValue;
                iVar.f47806f.f(num);
                return c10;
            case 8:
                g gVar = (g) obj2;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                gVar.f47802v.f(Integer.valueOf(gVar.d()));
                return c10;
            case 9:
                Drawable drawable = (Drawable) obj2;
                p018b1.d dVar2 = (p018b1.d) obj;
                InterfaceC0985p interfaceC0985pJ = dVar2.h0().j();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (dVar2.d() >> 32)), (int) Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)));
                drawable.draw(AbstractC0972c.a(interfaceC0985pJ));
                return c10;
            case 10:
                v vVar = (v) obj;
                k.e(vVar, "result");
                ((C0790q0) obj2).f(vVar);
                return c10;
            case 11:
                b bVar = (b) obj2;
                bVar.f48560q.invoke((p275t0.a) obj, AbstractC2293f.i(bVar, AndroidCompositionLocals_androidKt.f19133b));
                return c10;
            case 12:
                ((d) obj).f((p275t0.a) obj2);
                return c10;
            case 13:
                C2458d2 c2458d2 = (C2458d2) obj2;
                z0 z0Var = (z0) obj;
                if (!(z0Var instanceof p331x0.a)) {
                    throw new IllegalStateException("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                }
                c2458d2.f(((p331x0.a) z0Var).f48559o);
                return Boolean.TRUE;
            case 14:
                ModifyShutdownTimeDialog modifyShutdownTimeDialog = (ModifyShutdownTimeDialog) obj2;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Ec.e eVar = modifyShutdownTimeDialog.f28389w;
                if (eVar != null) {
                }
                modifyShutdownTimeDialog.h();
                return c10;
            case 15:
                CollectionTableVKView collectionTableVKView = (CollectionTableVKView) obj2;
                MotionEvent motionEvent = (MotionEvent) obj;
                int i10 = CollectionTableVKView.f29139M0;
                if (!k.a(collectionTableVKView.getWidgetMode(), "mode_edit")) {
                    z = false;
                } else if (motionEvent != null && motionEvent.getActionMasked() == 0) {
                    collectionTableVKView.setSelected(true);
                }
                return Boolean.valueOf(z);
            case 16:
                return new I9.e(11, (c) obj2);
            case 17:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                Object obj3 = p242qb.a.f44027a;
                return p242qb.a.a(((f) obj2).f40383a, str2);
            case 18:
                String str3 = (String) obj;
                k.e(str3, AdvanceSetting.NETWORK_TYPE);
                Object obj4 = p359yd.c.f49027a;
                return p359yd.c.i(str3, (Resources) obj2);
            default:
                Af.a aVar = (Af.a) obj;
                k.e(aVar, "$this$buildSerialDescriptor");
                aVar.a(com.heytap.mcssdk.constant.b.f24507b, Cf.i0.f3916b);
                aVar.a("value", p000a.a.t("kotlinx.serialization.Polymorphic<" + ((p361yf.e) obj2).f49051a.c() + '>', j.f1741b, new Af.g[0]));
                aVar.f1710b = t.f2604a;
                return c10;
        }
    }

    public /* synthetic */ C2458d2(C2458d2 c2458d2, y2 y2Var) {
        this.f46166a = 13;
        this.f46167b = c2458d2;
    }
}
