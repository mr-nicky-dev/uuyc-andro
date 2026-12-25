package p269sd;

import Ae.a;
import B9.H0;
import Bd.P;
import Bd.a0;
import F0.InterfaceC0428b0;
import Ne.d;
import Oc.i;
import Oe.k;
import Oe.r;
import Ve.e;
import android.transition.ChangeBounds;
import android.transition.TransitionManager;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Map;
import p025ba.n;
import p098g9.U;
import p114he.c;
import p173ld.h;
import p173ld.o;
import p215od.H;
import p267s9.C2477p1;
import p267s9.C2479q;
import p280t9.C2575w;
import p343xd.b;
import p357ye.A;
import p370ze.l;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45857a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f45858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f45859c;

    public /* synthetic */ D(int i10, Object obj, Object obj2) {
        this.f45857a = i10;
        this.f45858b = obj;
        this.f45859c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:96:0x026c A[LOOP:2: B:94:0x0266->B:96:0x026c, LOOP_END] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, ye.h] */
    @Override // Ne.d
    public final Object e(Object obj) {
        a aVar;
        Iterator it;
        int i10 = this.f45857a;
        int i11 = 26;
        Ce.d dVar = null;
        int i12 = 0;
        int i13 = 1;
        A a10 = A.f48718a;
        Object obj2 = this.f45859c;
        Object obj3 = this.f45858b;
        switch (i10) {
            case 0:
                VKEditFragment vKEditFragment = (VKEditFragment) obj3;
                String str = (String) obj;
                e[] eVarArr = VKEditFragment.k;
                k.e(str, "planName");
                b bVarR = vKEditFragment.r();
                P pA = P.a(vKEditFragment.r().j, str);
                bVarR.getClass();
                bVarR.j = pA;
                new Oc.e(i.click_key_scheme_save).a();
                e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                LoadingDialog loadingDialog = new LoadingDialog();
                loadingDialog.z(childFragmentManager);
                InterfaceC1218v viewLifecycleOwner = vKEditFragment.getViewLifecycleOwner();
                k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                c.I(S.j(viewLifecycleOwner), new U(vKEditFragment, loadingDialog, dVar, 12));
                ((SaveVKDialog) obj2).i();
                return a10;
            case 1:
                h hVar = (h) obj3;
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj2;
                O o5 = VKMacroEditFragment.f29875s;
                TextView textView = hVar.f41215g;
                ArrayList arrayList = vKMacroEditFragment.f29887o;
                textView.setEnabled((arrayList.isEmpty() || (arrayList.size() == 1 && VKMacroEditFragment.z((p072ee.c) l.o0(arrayList)))) ? false : true);
                hVar.f41218l.setEnabled(vKMacroEditFragment.C() != -1);
                return a10;
            case 2:
                e[] eVarArr2 = VKPlanSearchFragment.j;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                AppCompatEditText appCompatEditText = ((p173ld.k) obj3).f41237d;
                appCompatEditText.clearFocus();
                n.q(appCompatEditText);
                appCompatEditText.setText("");
                Z4.b.j((VKPlanSearchFragment) obj2).q();
                new Oc.e(i.click_key_search_cancel).a();
                return a10;
            case 3:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj2;
                vKViewControlFragment.m().setValue(a0.a((a0) vKViewControlFragment.m().getValue(), false, false, ((Boolean) obj).booleanValue(), null, null, 59));
                if (snapshotStateList == null || !snapshotStateList.isEmpty()) {
                    ListIterator listIterator = snapshotStateList.listIterator();
                    do {
                        aVar = (a) listIterator;
                        if (!aVar.hasNext()) {
                            it = ((b) vKViewControlFragment.f29912g.getValue()).f48194c.iterator();
                            while (it.hasNext()) {
                                ((H) it.next()).f42841i = true;
                            }
                        }
                    } while (!((H) ((InterfaceC0428b0) aVar.next()).getValue()).f42841i);
                } else {
                    it = ((b) vKViewControlFragment.f29912g.getValue()).f48194c.iterator();
                    while (it.hasNext()) {
                        ((H) it.next()).f42841i = true;
                    }
                }
                return a10;
            case 4:
                SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj3;
                SnapshotStateList snapshotStateList3 = (SnapshotStateList) obj2;
                Map map = (Map) obj;
                k.e(map, "map");
                ListIterator listIterator2 = snapshotStateList2.listIterator();
                int i14 = 0;
                while (true) {
                    a aVar2 = (a) listIterator2;
                    if (aVar2.hasNext()) {
                        Object next = aVar2.next();
                        int i15 = i14 + 1;
                        if (i14 < 0) {
                            D5.a.X();
                            throw null;
                        }
                        H h5 = (H) ((InterfaceC0428b0) next).getValue();
                        Boolean bool = (Boolean) map.get(h5.f42833a);
                        h5.f42841i = bool != null ? bool.booleanValue() : h5.f42841i;
                        snapshotStateList2.set(i14, androidx.compose.runtime.d.j(h5));
                        i14 = i15;
                    } else {
                        ListIterator listIterator3 = snapshotStateList3.listIterator();
                        while (true) {
                            a aVar3 = (a) listIterator3;
                            if (!aVar3.hasNext()) {
                                return a10;
                            }
                            Object next2 = aVar3.next();
                            int i16 = i12 + 1;
                            if (i12 < 0) {
                                D5.a.X();
                                throw null;
                            }
                            H h7 = (H) ((InterfaceC0428b0) next2).getValue();
                            Boolean bool2 = (Boolean) map.get(h7.f42833a);
                            h7.f42841i = bool2 != null ? bool2.booleanValue() : h7.f42841i;
                            snapshotStateList3.set(i12, androidx.compose.runtime.d.j(h7));
                            i12 = i16;
                        }
                    }
                }
                break;
            case 5:
                p173ld.n nVar = (p173ld.n) obj3;
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj2;
                Integer num = (Integer) obj;
                e[] eVarArr3 = VKWheelEditFragment.f29915n;
                nVar.k.setSelected(num != null && num.intValue() == 0);
                nVar.f41249f.setSelected(num != null && num.intValue() == 1);
                nVar.f41246c.setSelected(num != null && num.intValue() == 2);
                nVar.f41251h.setSelected(num != null && num.intValue() == 3);
                if (num != null && num.intValue() == -1) {
                    vKWheelEditFragment.q();
                } else if (!vKWheelEditFragment.f29920m) {
                    vKWheelEditFragment.f29920m = true;
                    ViewGroup viewGroupM = n.m(vKWheelEditFragment.m().f41250g);
                    ChangeBounds changeBounds = new ChangeBounds();
                    changeBounds.setDuration(100L);
                    changeBounds.setInterpolator(new LinearInterpolator());
                    TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
                    FrameLayout frameLayout = vKWheelEditFragment.m().f41250g;
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                    }
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                    layoutParams2.bottomMargin = 0;
                    layoutParams2.height = 0;
                    layoutParams2.weight = 1.0f;
                    frameLayout.setLayoutParams(layoutParams2);
                    if (viewGroupM != null) {
                        viewGroupM.requestLayout();
                    }
                }
                return a10;
            case 6:
                ScreenActivity screenActivity = (ScreenActivity) obj3;
                r rVar = (r) obj2;
                MessageDialog messageDialog = (MessageDialog) obj;
                int i17 = ScreenActivity.f29063p1;
                k.e(messageDialog, "dialog");
                messageDialog.F(R.string.cloud_pc_no_disk_shutdown_title);
                messageDialog.E(R.string.cloud_pc_no_disk_shutdown_desc);
                String strR = p179m5.e.R(R.string.cloud_disk_buy);
                int i18 = 6;
                C2575w c2575w = new C2575w(messageDialog, screenActivity, i18);
                messageDialog.f30119y = strR;
                messageDialog.f30111D = c2575w;
                String strR2 = p179m5.e.R(R.string.cloud_pc_shutdown_anyway);
                C2477p1 c2477p1 = new C2477p1(messageDialog, screenActivity, rVar, i18);
                messageDialog.z = strR2;
                messageDialog.f30112E = c2477p1;
                String strR3 = p179m5.e.R(R.string.widget_dialog_negative);
                H0 h10 = new H0(messageDialog, i11);
                messageDialog.f30108A = strR3;
                messageDialog.f30113F = h10;
                String strR4 = p179m5.e.R(R.string.ignore_tip);
                p032c0.r rVar2 = new p032c0.r(rVar, i13);
                messageDialog.f30109B = Boolean.FALSE;
                messageDialog.f30110C = strR4;
                messageDialog.f30114G = rVar2;
                return a10;
            case 7:
                CombinedVKPreLayout.a((CombinedVKPreLayout) obj3, (o) obj2, (View) obj);
                return a10;
            default:
                CombinedVKPreLayout combinedVKPreLayout = (CombinedVKPreLayout) obj3;
                o oVar = (o) obj;
                int i19 = CombinedVKPreLayout.f29997f;
                k.e(oVar, "$this$handleUI");
                ConstraintLayout constraintLayout = oVar.f41253a;
                constraintLayout.setTag(null);
                q.d0(combinedVKPreLayout.f29998a, new D0.r((String) obj2, 15));
                oVar.f41254b.setText(constraintLayout.getResources().getString(R.string.combined_vk_pre_hint));
                n.p(oVar.f41255c);
                combinedVKPreLayout.c(1, new C2479q(25));
                combinedVKPreLayout.c(2, new C2479q(i11));
                combinedVKPreLayout.f30001d = 1;
                d dVar2 = combinedVKPreLayout.f29999b;
                if (dVar2 != null) {
                    dVar2.e(0);
                }
                return a10;
        }
    }
}
