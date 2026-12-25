package p299ud;

import Ae.C;
import Be.m;
import Be.r;
import Ce.a;
import Dd.C0354o;
import Dd.P;
import Dd.a0;
import F0.InterfaceC0466b0;
import Pe.d;
import Qc.i;
import Qe.k;
import Xe.e;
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
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.virtual_key.ui.dialog.SaveVKDialog;
import com.remote.virtual_key.ui.fragment.VKControlFragment;
import com.remote.virtual_key.ui.fragment.VKEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import com.remote.widget.dialog.LoadingDialog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Map;
import p055da.o;
import p202nd.h;
import p202nd.n;
import p214od.b;
import p244qd.H;
import p282t9.P0;
import p359yd.c;

/* JADX INFO: renamed from: ud.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2613n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f47506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f47507c;

    public /* synthetic */ C2613n(int i7, Object obj, Object obj2) {
        this.f47505a = i7;
        this.f47506b = obj;
        this.f47507c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:94:0x020a A[LOOP:2: B:92:0x0204->B:94:0x020a, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25, types: [Ae.i, java.lang.Object] */
    @Override // Pe.d
    public final Object f(Object obj) {
        a aVar;
        Iterator it;
        int i7 = this.f47505a;
        int i10 = 0;
        C c10 = C.f1672a;
        Object obj2 = this.f47507c;
        Object obj3 = this.f47506b;
        switch (i7) {
            case 0:
                C0354o c0354o = (C0354o) obj2;
                C0354o c0354o2 = (C0354o) obj;
                e[] eVarArr = VKControlFragment.f29075m;
                Object obj4 = c.f49027a;
                String strB = c.b(((VKControlFragment) obj3).p().f49307b, c0354o2 != null ? c.l(c0354o2) : null);
                p129ic.a.f37939a.d(new b(c0354o.f4786a, strB, !(strB.length() == 0)));
                return c10;
            case 1:
                VKEditFragment vKEditFragment = (VKEditFragment) obj3;
                String str = (String) obj;
                e[] eVarArr2 = VKEditFragment.k;
                k.e(str, "planName");
                p372zd.c cVarP = vKEditFragment.p();
                P pA = P.a(vKEditFragment.p().j, str);
                cVarP.getClass();
                cVarP.j = pA;
                new Qc.e(i.click_key_scheme_save).a();
                e0 childFragmentManager = vKEditFragment.getChildFragmentManager();
                k.d(childFragmentManager, "getChildFragmentManager(...)");
                LoadingDialog loadingDialog = new LoadingDialog();
                loadingDialog.z(childFragmentManager);
                InterfaceC1250v viewLifecycleOwner = vKEditFragment.getViewLifecycleOwner();
                k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
                p179m5.d.X(S.j(viewLifecycleOwner), new p094g3.b((Object) vKEditFragment, (Object) loadingDialog, (Ee.e) (null == true ? 1 : 0), 13));
                ((SaveVKDialog) obj2).h();
                return c10;
            case 2:
                h hVar = (h) obj3;
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj2;
                N n4 = VKMacroEditFragment.f29089s;
                TextView textView = hVar.f42711g;
                ArrayList arrayList = vKMacroEditFragment.f29101o;
                textView.setEnabled((arrayList.isEmpty() || (arrayList.size() == 1 && VKMacroEditFragment.z((p103ge.c) m.x0(arrayList)))) ? false : true);
                hVar.f42714l.setEnabled(vKMacroEditFragment.C() != -1);
                return c10;
            case 3:
                e[] eVarArr3 = VKPlanSearchFragment.j;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                AppCompatEditText appCompatEditText = ((p202nd.k) obj3).f42733d;
                appCompatEditText.clearFocus();
                o.q(appCompatEditText);
                appCompatEditText.setText("");
                Qf.d.m((VKPlanSearchFragment) obj2).q();
                new Qc.e(i.click_key_search_cancel).a();
                return c10;
            case 4:
                VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                SnapshotStateList snapshotStateList = (SnapshotStateList) obj2;
                vKViewControlFragment.l().setValue(a0.a((a0) vKViewControlFragment.l().getValue(), false, false, ((Boolean) obj).booleanValue(), null, null, 59));
                if (snapshotStateList == null || !snapshotStateList.isEmpty()) {
                    ListIterator listIterator = snapshotStateList.listIterator();
                    do {
                        aVar = (a) listIterator;
                        if (!aVar.hasNext()) {
                            it = ((p372zd.c) vKViewControlFragment.f29126g.getValue()).f49295c.iterator();
                            while (it.hasNext()) {
                                ((H) it.next()).f44063i = true;
                            }
                        }
                    } while (!((H) ((InterfaceC0466b0) aVar.next()).getValue()).f44063i);
                } else {
                    it = ((p372zd.c) vKViewControlFragment.f29126g.getValue()).f49295c.iterator();
                    while (it.hasNext()) {
                        ((H) it.next()).f44063i = true;
                    }
                }
                return c10;
            case 5:
                SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj3;
                SnapshotStateList snapshotStateList3 = (SnapshotStateList) obj2;
                Map map = (Map) obj;
                k.e(map, "map");
                ListIterator listIterator2 = snapshotStateList2.listIterator();
                int i11 = 0;
                while (true) {
                    a aVar2 = (a) listIterator2;
                    if (aVar2.hasNext()) {
                        Object next = aVar2.next();
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            p143je.c.Z();
                            throw null;
                        }
                        H h5 = (H) ((InterfaceC0466b0) next).getValue();
                        Boolean bool = (Boolean) map.get(h5.f44055a);
                        h5.f44063i = bool != null ? bool.booleanValue() : h5.f44063i;
                        snapshotStateList2.set(i11, androidx.compose.runtime.d.j(h5));
                        i11 = i12;
                    } else {
                        ListIterator listIterator3 = snapshotStateList3.listIterator();
                        while (true) {
                            a aVar3 = (a) listIterator3;
                            if (!aVar3.hasNext()) {
                                return c10;
                            }
                            Object next2 = aVar3.next();
                            int i13 = i10 + 1;
                            if (i10 < 0) {
                                p143je.c.Z();
                                throw null;
                            }
                            H h7 = (H) ((InterfaceC0466b0) next2).getValue();
                            Boolean bool2 = (Boolean) map.get(h7.f44055a);
                            h7.f44063i = bool2 != null ? bool2.booleanValue() : h7.f44063i;
                            snapshotStateList3.set(i10, androidx.compose.runtime.d.j(h7));
                            i10 = i13;
                        }
                    }
                }
                break;
            case 6:
                n nVar = (n) obj3;
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj2;
                Integer num = (Integer) obj;
                e[] eVarArr4 = VKWheelEditFragment.f29129n;
                nVar.k.setSelected(num != null && num.intValue() == 0);
                nVar.f42745f.setSelected(num != null && num.intValue() == 1);
                nVar.f42742c.setSelected(num != null && num.intValue() == 2);
                nVar.f42747h.setSelected(num != null && num.intValue() == 3);
                if (num != null && num.intValue() == -1) {
                    vKWheelEditFragment.n();
                } else if (!vKWheelEditFragment.f29134m) {
                    vKWheelEditFragment.f29134m = true;
                    ViewGroup viewGroupM = o.m(vKWheelEditFragment.l().f42746g);
                    ChangeBounds changeBounds = new ChangeBounds();
                    changeBounds.setDuration(100L);
                    changeBounds.setInterpolator(new LinearInterpolator());
                    TransitionManager.beginDelayedTransition(viewGroupM, changeBounds);
                    FrameLayout frameLayout = vKWheelEditFragment.l().f42746g;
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
                return c10;
            case 7:
                CombinedVKPreLayout.a((CombinedVKPreLayout) obj3, (p202nd.o) obj2, (View) obj);
                return c10;
            default:
                CombinedVKPreLayout combinedVKPreLayout = (CombinedVKPreLayout) obj3;
                p202nd.o oVar = (p202nd.o) obj;
                int i14 = CombinedVKPreLayout.f29214f;
                k.e(oVar, "$this$handleUI");
                ConstraintLayout constraintLayout = oVar.f42749a;
                constraintLayout.setTag(null);
                r.m0(combinedVKPreLayout.f29215a, new D0.r((String) obj2, 15));
                oVar.f42750b.setText(constraintLayout.getResources().getString(R.string.combined_vk_pre_hint));
                o.p(oVar.f42751c);
                combinedVKPreLayout.c(1, new P0(26));
                combinedVKPreLayout.c(2, new P0(27));
                combinedVKPreLayout.f29218d = 1;
                d dVar = combinedVKPreLayout.f29216b;
                if (dVar != null) {
                    dVar.f(0);
                }
                return c10;
        }
    }
}
