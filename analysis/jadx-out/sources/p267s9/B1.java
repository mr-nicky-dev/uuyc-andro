package p267s9;

import B9.C0195o;
import Bd.I;
import Bd.a0;
import Bd.f0;
import Bd.g0;
import Bd.j0;
import D9.S1;
import D9.j2;
import E.e;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.E;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import F0.S0;
import F0.W;
import H9.C0511b0;
import I9.q;
import Id.j;
import Ne.f;
import Oe.i;
import Oe.k;
import Oe.w;
import S0.m;
import Ud.X0;
import Z.AbstractC0978a;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import bg.a;
import bg.b;
import bg.c;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.app.ui.fragment.cloudpc.CloudDiskBootSelectionDialog;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPickFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import ef.B;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import p031c.y;
import p068e9.A3;
import p068e9.C1720h3;
import p068e9.C1755m3;
import p068e9.C1785q5;
import p068e9.C1803t3;
import p068e9.L4;
import p115hf.X;
import p117i0.AbstractC1993c;
import p117i0.AbstractC2003m;
import p117i0.C1992b;
import p117i0.U;
import p117i0.Z;
import p189n0.C2234b;
import p189n0.p;
import p189n0.v;
import p189n0.z;
import p197na.d;
import p204o1.P;
import p215od.H;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p242q9.C2308e;
import p247qf.C2323f0;
import p249r0.C2351h;
import p267s9.w2;
import p269sd.C2517e0;
import p269sd.E0;
import p269sd.K;
import p269sd.O;
import p271sf.s;
import p297ua.b0;
import p299uc.n;
import p353y8.h;
import p357ye.A;
import p370ze.l;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44850a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f44851b;

    public /* synthetic */ B1(int i10, Object obj) {
        this.f44850a = i10;
        this.f44851b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:260:0x0822  */
    /* JADX WARN: Type inference failed for: r2v10, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    /* JADX WARN: Type inference failed for: r2v99, types: [java.lang.Object, ye.h] */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        ArrayList<String> stringArrayList;
        Object objP;
        C0511b0 c0511b0;
        int i10 = this.f44850a;
        View view = null;
        boolean z = false;
        boolean z2 = false;
        int i11 = 12;
        int i12 = 8;
        int i13 = 10;
        m mVar = m.f12599b;
        W w4 = C0449m.f5495a;
        int i14 = 2;
        boolean z10 = false;
        int i15 = 9;
        final int i16 = 1;
        A a10 = A.f48718a;
        Object obj3 = this.f44851b;
        switch (i10) {
            case 0:
                ((Integer) obj2).getClass();
                F0.F0((C1755m3) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 1:
                ((Integer) obj2).getClass();
                F0.G0((C1720h3) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 2:
                ((Integer) obj2).getClass();
                F0.D0((C1803t3) obj3, (C0457q) obj, C0427b.t(9));
                return a10;
            case 3:
                ((Integer) obj2).getClass();
                F0.H0((A3) obj3, (C0457q) obj, C0427b.t(9));
                return a10;
            case 4:
                ((Integer) obj2).getClass();
                F0.O0((h) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 5:
                C1785q5 c1785q5 = (C1785q5) obj3;
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    D2.d(d.a(new b("drawable:ic_terminal_error", e.L(new c("composeRes/app/drawable/ic_terminal_error.webp", e.L(a.f21888a)))), c0457q), c0457q, 0);
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 10));
                    if (c1785q5.f34517a) {
                        c0457q.Y(-850236882);
                        D2.e("网络异常，请检查网络或重试", c0457q, 0);
                        c0457q.p(false);
                    } else {
                        c0457q.Y(-850133807);
                        D2.e("终端组件暂不可用", c0457q, 0);
                        AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(mVar, 12));
                        D2.f("请稍后再试", c0457q, 0);
                        c0457q.p(false);
                    }
                } else {
                    c0457q.S();
                }
                return a10;
            case 6:
                ((Integer) obj2).getClass();
                D2.d((p049d1.a) obj3, (C0457q) obj, C0427b.t(1));
                return a10;
            case 7:
                VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) obj3;
                ArrayList arrayList = vKCollectionEditFragment.f29853i;
                String str = (String) obj;
                Bundle bundle = (Bundle) obj2;
                Ve.e[] eVarArr = VKCollectionEditFragment.f29850s;
                k.e(str, "key");
                k.e(bundle, "bundle");
                if (str.equals("request_add")) {
                    ArrayList<String> stringArrayList2 = bundle.getStringArrayList("picked_vk");
                    if (stringArrayList2 != null) {
                        ?? r4 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1 && pickedSlotIndex >= 0 && pickedSlotIndex < arrayList.size()) {
                            arrayList.set(pickedSlotIndex, l.q0(stringArrayList2));
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                        }
                    }
                } else if (str.equals("request_replace") && (stringArrayList = bundle.getStringArrayList("picked_vk")) != null) {
                    ?? r5 = vKCollectionEditFragment.f29854l;
                    int pickedSlotIndex2 = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                    if (pickedSlotIndex2 != -1 && pickedSlotIndex2 >= 0 && pickedSlotIndex2 < arrayList.size()) {
                        arrayList.set(pickedSlotIndex2, l.q0(stringArrayList));
                        vKCollectionEditFragment.u(pickedSlotIndex2);
                        vKCollectionEditFragment.m();
                    }
                }
                return a10;
            case 8:
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj3;
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                O o5 = VKMacroEditFragment.f29875s;
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objM = c0457q2.M();
                    if (objM == w4) {
                        objM = new C2479q(19);
                        c0457q2.i0(objM);
                    }
                    Ne.d dVar = (Ne.d) objM;
                    boolean zH = c0457q2.h(vKMacroEditFragment);
                    Object objM2 = c0457q2.M();
                    if (zH || objM2 == w4) {
                        objM2 = new K(vKMacroEditFragment, 4);
                        c0457q2.i0(objM2);
                    }
                    Z4.b.d(3, dVar, (Ne.d) objM2, N0.k.d(-273206391, new q(14, vKMacroEditFragment), c0457q2), c0457q2, 3126, 0);
                } else {
                    c0457q2.S();
                }
                return a10;
            case 9:
                VKPickFragment vKPickFragment = (VKPickFragment) obj3;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Ve.e[] eVarArr2 = VKPickFragment.f29891q;
                String str2 = obj instanceof String ? (String) obj : null;
                if (str2 == null) {
                    str2 = "";
                }
                p010aa.l lVar = vKPickFragment.j;
                ArrayList arrayList2 = (ArrayList) lVar.d();
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                if (!zBooleanValue) {
                    arrayList2.remove(str2);
                    lVar.j(arrayList2);
                } else if (!arrayList2.contains(str2)) {
                    if (!k.a(vKPickFragment.f29895l, "type_select")) {
                        String str3 = (String) l.q0(arrayList2);
                        FrameLayout frameLayout = vKPickFragment.m().f41222c;
                        k.d(frameLayout, "contentLayout");
                        int i17 = 0;
                        while (i17 < frameLayout.getChildCount()) {
                            int i18 = i17 + 1;
                            View childAt = frameLayout.getChildAt(i17);
                            if (childAt == null) {
                                throw new IndexOutOfBoundsException();
                            }
                            Object tag = childAt.getTag();
                            if (k.a(tag instanceof String ? (String) tag : null, str3)) {
                                view = childAt;
                                if (view != null) {
                                    view.setSelected(false);
                                }
                                arrayList2.add(str2);
                                lVar.j(arrayList2);
                            } else {
                                i17 = i18;
                            }
                        }
                        if (view != null) {
                            view.setSelected(false);
                        }
                        arrayList2.add(str2);
                        lVar.j(arrayList2);
                    } else if (arrayList2.size() < vKPickFragment.k.f14274b) {
                        arrayList2.add(str2);
                        lVar.j(arrayList2);
                    }
                }
                return a10;
            case 10:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) obj3;
                String str4 = (String) obj;
                Ne.a aVar = (Ne.a) obj2;
                Ve.e[] eVarArr3 = VKPlanFragment.k;
                k.e(str4, "text");
                k.e(aVar, "dismiss");
                vKPlanFragment.h(new L4(vKPlanFragment, str4, aVar, null, 20));
                return a10;
            case 11:
                final VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                ?? r10 = vKViewControlFragment.f29912g;
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    Object objM3 = c0457q3.M();
                    int i19 = 3;
                    Object obj4 = objM3;
                    if (objM3 == w4) {
                        C2517e0 c2517e0 = new C2517e0(i19);
                        c0457q3.i0(c2517e0);
                        obj4 = c2517e0;
                    }
                    final C2234b c2234bB = z.b(0, (Ne.a) obj4, c0457q3, 390, 2);
                    Object objM4 = c0457q3.M();
                    Object obj5 = objM4;
                    if (objM4 == w4) {
                        B bM = C0427b.m(c0457q3);
                        c0457q3.i0(bM);
                        obj5 = bM;
                    }
                    final B b4 = (B) obj5;
                    y onBackPressedDispatcher = vKViewControlFragment.requireActivity().getOnBackPressedDispatcher();
                    boolean zF = c0457q3.f(c2234bB) | c0457q3.h(vKViewControlFragment) | c0457q3.h(b4);
                    Object objM5 = c0457q3.M();
                    Object obj6 = objM5;
                    if (zF || objM5 == w4) {
                        C2351h c2351h = new C2351h(c2234bB, vKViewControlFragment, b4, 15);
                        c0457q3.i0(c2351h);
                        obj6 = c2351h;
                    }
                    O4.c.R(onBackPressedDispatcher, vKViewControlFragment, (Ne.d) obj6);
                    Object objM6 = c0457q3.M();
                    Object obj7 = objM6;
                    if (objM6 == w4) {
                        ArrayList arrayList3 = ((p343xd.b) r10.getValue()).f48194c;
                        ArrayList arrayList4 = new ArrayList(p370ze.m.Y(arrayList3, 10));
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(androidx.compose.runtime.d.j((H) it.next()));
                        }
                        SnapshotStateList snapshotStateList = new SnapshotStateList();
                        snapshotStateList.addAll(arrayList4);
                        c0457q3.i0(snapshotStateList);
                        obj7 = snapshotStateList;
                    }
                    final SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj7;
                    Object objM7 = c0457q3.M();
                    Object obj8 = objM7;
                    if (objM7 == w4) {
                        ArrayList arrayList5 = ((p343xd.b) r10.getValue()).f48194c;
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj9 : arrayList5) {
                            String str5 = ((H) obj9).j;
                            if (str5 == null || str5.length() == 0) {
                                arrayList6.add(obj9);
                            }
                        }
                        ArrayList arrayList7 = new ArrayList(p370ze.m.Y(arrayList6, 10));
                        Iterator it2 = arrayList6.iterator();
                        while (it2.hasNext()) {
                            arrayList7.add(androidx.compose.runtime.d.j((H) it2.next()));
                        }
                        SnapshotStateList snapshotStateList3 = new SnapshotStateList();
                        snapshotStateList3.addAll(arrayList7);
                        c0457q3.i0(snapshotStateList3);
                        obj8 = snapshotStateList3;
                    }
                    final SnapshotStateList snapshotStateList4 = (SnapshotStateList) obj8;
                    if (((a0) vKViewControlFragment.m().getValue()).f2939d == null) {
                        vKViewControlFragment.m().setValue(a0.a((a0) vKViewControlFragment.m().getValue(), false, false, false, new g0(), null, 55));
                    }
                    if (((a0) vKViewControlFragment.m().getValue()).f2940e == null) {
                        vKViewControlFragment.m().setValue(a0.a((a0) vKViewControlFragment.m().getValue(), false, false, false, null, I.f2909a, 47));
                    }
                    p257rb.a.a("init view control " + vKViewControlFragment.m().getValue());
                    boolean zF2 = c0457q3.f(vKViewControlFragment.m());
                    Object objM8 = c0457q3.M();
                    Object obj10 = objM8;
                    if (zF2 || objM8 == w4) {
                        E e5 = androidx.compose.runtime.d.e(new E0(vKViewControlFragment, i19));
                        c0457q3.i0(e5);
                        obj10 = e5;
                    }
                    final S0 s1 = (S0) obj10;
                    boolean zF3 = c0457q3.f(vKViewControlFragment.m());
                    Object objM9 = c0457q3.M();
                    Object obj11 = objM9;
                    if (zF3 || objM9 == w4) {
                        E e8 = androidx.compose.runtime.d.e(new E0(vKViewControlFragment, 4));
                        c0457q3.i0(e8);
                        obj11 = e8;
                    }
                    final S0 s10 = (S0) obj11;
                    boolean zF4 = c0457q3.f((g0) s1.getValue());
                    Object objM10 = c0457q3.M();
                    Object obj12 = objM10;
                    if (zF4 || objM10 == w4) {
                        E e10 = androidx.compose.runtime.d.e(new C0195o(s1, i15));
                        c0457q3.i0(e10);
                        obj12 = e10;
                    }
                    final S0 s11 = (S0) obj12;
                    boolean zF5 = c0457q3.f((g0) s1.getValue());
                    Object objM11 = c0457q3.M();
                    Object obj13 = objM11;
                    if (zF5 || objM11 == w4) {
                        E e11 = androidx.compose.runtime.d.e(new C0195o(s1, i13));
                        c0457q3.i0(e11);
                        obj13 = e11;
                    }
                    final S0 s12 = (S0) obj13;
                    boolean zF6 = c0457q3.f((g0) s1.getValue());
                    Object objM12 = c0457q3.M();
                    Object obj14 = objM12;
                    if (zF6 || objM12 == w4) {
                        E e12 = androidx.compose.runtime.d.e(new C0195o(s1, 11));
                        c0457q3.i0(e12);
                        obj14 = e12;
                    }
                    final S0 s13 = (S0) obj14;
                    boolean zF7 = c0457q3.f(vKViewControlFragment.m());
                    Object objM13 = c0457q3.M();
                    Object obj15 = objM13;
                    if (zF7 || objM13 == w4) {
                        E e13 = androidx.compose.runtime.d.e(new E0(vKViewControlFragment, 1));
                        c0457q3.i0(e13);
                        obj15 = e13;
                    }
                    final S0 s14 = (S0) obj15;
                    p059de.e.a(c2234bB, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, N0.k.d(-1620406046, new Ne.h() { // from class: sd.F0
                        @Override // Ne.h
                        public final Object h(Object obj16, Object obj17, Object obj18, Object obj19) {
                            int iIntValue4 = ((Integer) obj17).intValue();
                            C0457q c0457q4 = (C0457q) obj18;
                            ((Integer) obj19).getClass();
                            k.e((p) obj16, "$this$HorizontalPager");
                            B b10 = b4;
                            v vVar = c2234bB;
                            SnapshotStateList snapshotStateList5 = snapshotStateList2;
                            W w10 = C0449m.f5495a;
                            if (iIntValue4 != 0) {
                                if (iIntValue4 != 1) {
                                    c0457q4.Y(1908639136);
                                } else {
                                    c0457q4.Y(1919932746);
                                    boolean zH2 = c0457q4.h(b10) | c0457q4.f(vVar);
                                    Object objM14 = c0457q4.M();
                                    if (zH2 || objM14 == w10) {
                                        objM14 = new p189n0.k(b10, vVar, 5);
                                        c0457q4.i0(objM14);
                                    }
                                    Ne.a aVar2 = (Ne.a) objM14;
                                    Object objM15 = c0457q4.M();
                                    SnapshotStateList snapshotStateList6 = snapshotStateList4;
                                    if (objM15 == w10) {
                                        objM15 = new D(4, snapshotStateList5, snapshotStateList6);
                                        c0457q4.i0(objM15);
                                    }
                                    AbstractC2510b.a(aVar2, snapshotStateList5, snapshotStateList6, (Ne.d) objM15, c0457q4, 3504);
                                }
                                c0457q4.p(false);
                            } else {
                                c0457q4.Y(1916077338);
                                final VKViewControlFragment vKViewControlFragment2 = vKViewControlFragment;
                                boolean zH3 = c0457q4.h(vKViewControlFragment2);
                                Object objM16 = c0457q4.M();
                                if (zH3 || objM16 == w10) {
                                    w2 w2Var = new w2(0, vKViewControlFragment2, VKViewControlFragment.class, "onBackPressed", "onBackPressed()V", 0, 0, 16);
                                    c0457q4.i0(w2Var);
                                    objM16 = w2Var;
                                }
                                Ne.a aVar3 = (Ne.a) ((i) objM16);
                                boolean z11 = ((a0) vKViewControlFragment2.m().getValue()).f2936a;
                                boolean zH4 = c0457q4.h(vKViewControlFragment2);
                                Object objM17 = c0457q4.M();
                                if (zH4 || objM17 == w10) {
                                    final int i20 = 0;
                                    objM17 = new Ne.d() { // from class: sd.G0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            Boolean bool = (Boolean) obj20;
                                            switch (i20) {
                                                case 0:
                                                    boolean zBooleanValue2 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new C2542s(vKViewControlFragment3, zBooleanValue2, (Ce.d) null));
                                                    break;
                                                default:
                                                    boolean zBooleanValue3 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, zBooleanValue3, false, null, null, 61));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM17);
                                }
                                Ne.d dVar2 = (Ne.d) objM17;
                                List listG = p370ze.k.G(new Integer[]{Integer.valueOf(R.string.vk_follow_mouse_movement), Integer.valueOf(R.string.vk_follow_mouse_hold), Integer.valueOf(R.string.vk_follow_mouse_drag), Integer.valueOf(R.string.vk_follow_mouse_click)});
                                p046cf.h hVar = p046cf.h.f22640b;
                                p046cf.a aVarB = hVar.b(listG);
                                List list = vKViewControlFragment2.f29914i;
                                j0 j0Var = (j0) s14.getValue();
                                k.e(list, "<this>");
                                int iIndexOf = list.indexOf(j0Var);
                                boolean zH5 = c0457q4.h(vKViewControlFragment2);
                                final S0 s15 = s10;
                                boolean zF8 = zH5 | c0457q4.f(s15);
                                Object objM18 = c0457q4.M();
                                if (zF8 || objM18 == w10) {
                                    final int i21 = 0;
                                    objM18 = new Ne.d() { // from class: sd.H0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            int i22 = i21;
                                            int iIntValue5 = ((Integer) obj20).intValue();
                                            switch (i22) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new p197na.e(vKViewControlFragment3, iIntValue5, s15, (Ce.d) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, false, false, g0.a((g0) s15.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue5), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.m().setValue(a0.a((a0) vKViewControlFragment5.m().getValue(), false, false, false, g0.a((g0) s15.getValue(), null, (iIntValue5 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.m().setValue(a0.a((a0) vKViewControlFragment6.m().getValue(), false, false, false, g0.a((g0) s15.getValue(), null, 0.0f, (iIntValue5 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM18);
                                }
                                Ne.d dVar3 = (Ne.d) objM18;
                                p046cf.a aVarB2 = hVar.b(p370ze.k.G(new Integer[]{Integer.valueOf(R.string.vk_control_zone_full_screen), Integer.valueOf(R.string.vk_control_zone_right_half_screen)}));
                                int iIndexOf2 = vKViewControlFragment2.j.indexOf((f0) s13.getValue());
                                boolean zH6 = c0457q4.h(vKViewControlFragment2);
                                final S0 s16 = s1;
                                boolean zF9 = zH6 | c0457q4.f(s16);
                                Object objM19 = c0457q4.M();
                                if (zF9 || objM19 == w10) {
                                    final int i22 = 1;
                                    objM19 = new Ne.d() { // from class: sd.H0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            int i23 = i22;
                                            int iIntValue5 = ((Integer) obj20).intValue();
                                            switch (i23) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new p197na.e(vKViewControlFragment3, iIntValue5, s16, (Ce.d) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue5), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.m().setValue(a0.a((a0) vKViewControlFragment5.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, (iIntValue5 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.m().setValue(a0.a((a0) vKViewControlFragment6.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, 0.0f, (iIntValue5 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM19);
                                }
                                Ne.d dVar4 = (Ne.d) objM19;
                                float f10 = 100;
                                int iFloatValue = (int) ((((Number) s11.getValue()).floatValue() / 10.0f) * f10);
                                boolean zH7 = c0457q4.h(vKViewControlFragment2) | c0457q4.f(s16);
                                Object objM20 = c0457q4.M();
                                if (zH7 || objM20 == w10) {
                                    final int i23 = 2;
                                    objM20 = new Ne.d() { // from class: sd.H0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            int i24 = i23;
                                            int iIntValue5 = ((Integer) obj20).intValue();
                                            switch (i24) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new p197na.e(vKViewControlFragment3, iIntValue5, s16, (Ce.d) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue5), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.m().setValue(a0.a((a0) vKViewControlFragment5.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, (iIntValue5 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.m().setValue(a0.a((a0) vKViewControlFragment6.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, 0.0f, (iIntValue5 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM20);
                                }
                                Ne.d dVar5 = (Ne.d) objM20;
                                int iFloatValue2 = (int) ((((Number) s12.getValue()).floatValue() / 10.0f) * f10);
                                boolean zH8 = c0457q4.h(vKViewControlFragment2) | c0457q4.f(s16);
                                Object objM21 = c0457q4.M();
                                if (zH8 || objM21 == w10) {
                                    final int i24 = 3;
                                    objM21 = new Ne.d() { // from class: sd.H0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            int i25 = i24;
                                            int iIntValue5 = ((Integer) obj20).intValue();
                                            switch (i25) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new p197na.e(vKViewControlFragment3, iIntValue5, s16, (Ce.d) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue5), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.m().setValue(a0.a((a0) vKViewControlFragment5.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, (iIntValue5 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.m().setValue(a0.a((a0) vKViewControlFragment6.m().getValue(), false, false, false, g0.a((g0) s16.getValue(), null, 0.0f, (iIntValue5 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM21);
                                }
                                Ne.d dVar6 = (Ne.d) objM21;
                                boolean z12 = ((a0) vKViewControlFragment2.m().getValue()).f2938c;
                                boolean zH9 = c0457q4.h(vKViewControlFragment2);
                                Object objM22 = c0457q4.M();
                                if (zH9 || objM22 == w10) {
                                    objM22 = new D(3, vKViewControlFragment2, snapshotStateList5);
                                    c0457q4.i0(objM22);
                                }
                                Ne.d dVar7 = (Ne.d) objM22;
                                boolean zH10 = c0457q4.h(b10) | c0457q4.f(vVar);
                                Object objM23 = c0457q4.M();
                                if (zH10 || objM23 == w10) {
                                    objM23 = new p189n0.k(b10, vVar, 4);
                                    c0457q4.i0(objM23);
                                }
                                Ne.a aVar4 = (Ne.a) objM23;
                                boolean z13 = ((a0) vKViewControlFragment2.m().getValue()).f2937b;
                                boolean zH11 = c0457q4.h(vKViewControlFragment2);
                                Object objM24 = c0457q4.M();
                                if (zH11 || objM24 == w10) {
                                    final int i25 = 1;
                                    objM24 = new Ne.d() { // from class: sd.G0
                                        @Override // Ne.d
                                        public final Object e(Object obj20) {
                                            Boolean bool = (Boolean) obj20;
                                            switch (i25) {
                                                case 0:
                                                    boolean zBooleanValue2 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.h(new C2542s(vKViewControlFragment3, zBooleanValue2, (Ce.d) null));
                                                    break;
                                                default:
                                                    boolean zBooleanValue3 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.m().setValue(a0.a((a0) vKViewControlFragment4.m().getValue(), false, zBooleanValue3, false, null, null, 61));
                                                    break;
                                            }
                                            return A.f48718a;
                                        }
                                    };
                                    c0457q4.i0(objM24);
                                }
                                AbstractC2510b.f(aVar3, z11, dVar2, aVarB, iIndexOf, dVar3, aVarB2, iIndexOf2, dVar4, iFloatValue, dVar5, iFloatValue2, dVar6, z12, dVar7, aVar4, z13, (Ne.d) objM24, c0457q4, 0);
                                c0457q4.p(false);
                            }
                            return A.f48718a;
                        }
                    }, c0457q3), c0457q3, 100663344, 24576, 16124);
                } else {
                    c0457q3.S();
                }
                return a10;
            case 12:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj3;
                C0457q c0457q4 = (C0457q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                Ve.e[] eVarArr4 = VKWheelEditFragment.f29915n;
                if (c0457q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objM14 = c0457q4.M();
                    if (objM14 == w4) {
                        objM14 = new C2479q(20);
                        c0457q4.i0(objM14);
                    }
                    Z4.b.d(1, (Ne.d) objM14, null, N0.k.d(1485938556, new q(15, vKWheelEditFragment), c0457q4), c0457q4, 3126, 4);
                } else {
                    c0457q4.S();
                }
                return a10;
            case 13:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                for (C2323f0 c2323f0 : ((s) obj3).f46128b) {
                    c2323f0.f43859a.a(obj, Boolean.valueOf(zBooleanValue2 != k.a(c2323f0.f43859a.f46125a.get(obj), Boolean.TRUE)));
                }
                return a10;
            case 14:
                AiChatActivity aiChatActivity = (AiChatActivity) obj3;
                C0457q c0457q5 = (C0457q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                int i20 = AiChatActivity.f29050M;
                if (c0457q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b((X) aiChatActivity.Q().f14506g.getValue(), c0457q5);
                    InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b((X) aiChatActivity.Q().f14505f.getValue(), c0457q5);
                    Object objM15 = c0457q5.M();
                    Object obj16 = objM15;
                    if (objM15 == w4) {
                        try {
                            objP = new WebView(aiChatActivity);
                        } catch (Throwable th) {
                            objP = p179m5.b.p(th);
                        }
                        boolean z11 = objP instanceof p357ye.m;
                        Object obj17 = objP;
                        if (z11) {
                            obj17 = null;
                        }
                        WebView webView = (WebView) obj17;
                        c0457q5.i0(webView);
                        obj16 = webView;
                    }
                    WebView webView2 = (WebView) obj16;
                    if (webView2 == null) {
                        c0457q5.Y(759270965);
                        boolean zH2 = c0457q5.h(aiChatActivity);
                        Object objM16 = c0457q5.M();
                        Object obj18 = objM16;
                        if (zH2 || objM16 == w4) {
                            C2308e c2308e = new C2308e(aiChatActivity, z2 ? 1 : 0, i12);
                            c0457q5.i0(c2308e);
                            obj18 = c2308e;
                        }
                        C0427b.g(c0457q5, (f) obj18, a10);
                        c0457q5.p(false);
                    } else {
                        c0457q5.Y(753317601);
                        c0457q5.p(false);
                        InterfaceC1218v interfaceC1218v = (InterfaceC1218v) c0457q5.j(T2.a.f12983a);
                        boolean zF8 = c0457q5.f(interfaceC1218v);
                        Object objM17 = c0457q5.M();
                        Object obj19 = objM17;
                        if (zF8 || objM17 == w4) {
                            Ld.c cVar = new Ld.c(webView2);
                            c0457q5.i0(cVar);
                            obj19 = cVar;
                        }
                        Zd.a aVar2 = (Zd.a) obj19;
                        boolean zH3 = c0457q5.h(aVar2);
                        Object objM18 = c0457q5.M();
                        int i21 = 24;
                        Object obj20 = objM18;
                        if (zH3 || objM18 == w4) {
                            E e14 = new E(aVar2, 24);
                            c0457q5.i0(e14);
                            obj20 = e14;
                        }
                        C0427b.c(interfaceC1218v, (Ne.d) obj20, c0457q5);
                        boolean zH4 = c0457q5.h(interfaceC1218v) | c0457q5.h(aVar2);
                        Object objM19 = c0457q5.M();
                        Object obj21 = objM19;
                        if (zH4 || objM19 == w4) {
                            G g10 = new G(interfaceC1218v, aVar2, z ? 1 : 0, i21);
                            c0457q5.i0(g10);
                            obj21 = g10;
                        }
                        C0427b.g(c0457q5, (f) obj21, interfaceC1218v);
                        Ld.c cVar2 = (Ld.c) aVar2;
                        boolean zF9 = c0457q5.f(cVar2);
                        Object objM20 = c0457q5.M();
                        if (zF9 || objM20 == w4) {
                            p295u8.a aVar3 = jg.a.f39813b;
                            if (aVar3 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            LinkedHashMap linkedHashMap = ((Fd.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).f6105a.f7381a;
                            List listM = D5.a.M(new j("onClose", new S1(1, aiChatActivity, AiChatActivity.class, "finish", "finish()V", 4, 3)));
                            int iR = x.R(p370ze.m.Y(listM, 10));
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR >= 16 ? iR : 16);
                            for (Object obj22 : listM) {
                                linkedHashMap2.put(((j) obj22).f7792a, obj22);
                            }
                            objM20 = new Hd.a(cVar2, x.V(linkedHashMap2, linkedHashMap));
                            cVar2.f8977h.addJavascriptInterface(objM20, "AndroidUUYCBridge");
                            V9.d dVarQ = aiChatActivity.Q();
                            dVarQ.getClass();
                            cVar2.n(p044cc.d.f22525h + "?device_obf_id=" + ((String) dVarQ.f14502c.getValue()) + "&target_device_obf_id=" + dVarQ.f14501b);
                            c0457q5.i0(objM20);
                        }
                        c0457q5.Y(1410005875);
                        String strM = (String) interfaceC0428b0B2.getValue();
                        if (strM.length() == 0) {
                            strM = p118i1.c.M(R.string.ai_chat_title, c0457q5);
                        }
                        String str6 = strM;
                        c0457q5.p(false);
                        S0.p pVarG = X0.g(c0457q5, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), p059de.e.n(R.color.Brand6, c0457q5), Z0.I.f16429a));
                        WeakHashMap weakHashMap = Z.f37293u;
                        Md.a.d(cVar2, str6, AbstractC1993c.i(pVarG, new U(C1992b.e(c0457q5).f37298e, C1992b.e(c0457q5).f37307p)), 0.0f, false, N0.k.d(624884803, new j2(26, aiChatActivity, interfaceC0428b0B), c0457q5), null, N0.k.d(2081555664, new A0.m(25, aiChatActivity), c0457q5), c0457q5, 12804104, 72);
                    }
                    break;
                } else {
                    c0457q5.S();
                }
                return a10;
            case 15:
                ((Integer) obj2).getClass();
                io.sentry.config.a.o((b0) obj3, (C0457q) obj, C0427b.t(9));
                return a10;
            case 16:
                final InviteReviewDialog inviteReviewDialog = (InviteReviewDialog) obj3;
                C0457q c0457q6 = (C0457q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (c0457q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Context context = (Context) c0457q6.j(AndroidCompositionLocals_androidKt.f18593b);
                    boolean zH5 = c0457q6.h(inviteReviewDialog);
                    Object objM21 = c0457q6.M();
                    if (zH5 || objM21 == w4) {
                        final boolean z12 = z10 ? 1 : 0;
                        objM21 = new Ne.a() { // from class: w9.s
                            @Override // Ne.a
                            public final Object invoke() {
                                String string;
                                switch (z12) {
                                    case 0:
                                        InviteReviewDialog inviteReviewDialog2 = inviteReviewDialog;
                                        Bundle arguments = inviteReviewDialog2.getArguments();
                                        if (arguments == null || (string = arguments.getString("deepLink")) == null) {
                                            string = "";
                                        }
                                        Y4.b.A(string);
                                        new Oc.e(6).a();
                                        p114he.c.I(S.j(inviteReviewDialog2), new n("like", inviteReviewDialog2, null, 3));
                                        break;
                                    default:
                                        new Oc.e(5).a();
                                        InviteReviewDialog inviteReviewDialog3 = inviteReviewDialog;
                                        p114he.c.I(S.j(inviteReviewDialog3), new n("later", inviteReviewDialog3, null, 3));
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q6.i0(objM21);
                    }
                    Ne.a aVar4 = (Ne.a) objM21;
                    boolean zH6 = c0457q6.h(context) | c0457q6.h(inviteReviewDialog);
                    Object objM22 = c0457q6.M();
                    if (zH6 || objM22 == w4) {
                        objM22 = new t2(i11, context, inviteReviewDialog);
                        c0457q6.i0(objM22);
                    }
                    Ne.a aVar5 = (Ne.a) objM22;
                    boolean zH7 = c0457q6.h(inviteReviewDialog);
                    Object objM23 = c0457q6.M();
                    if (zH7 || objM23 == w4) {
                        objM23 = new Ne.a() { // from class: w9.s
                            @Override // Ne.a
                            public final Object invoke() {
                                String string;
                                switch (i16) {
                                    case 0:
                                        InviteReviewDialog inviteReviewDialog2 = inviteReviewDialog;
                                        Bundle arguments = inviteReviewDialog2.getArguments();
                                        if (arguments == null || (string = arguments.getString("deepLink")) == null) {
                                            string = "";
                                        }
                                        Y4.b.A(string);
                                        new Oc.e(6).a();
                                        p114he.c.I(S.j(inviteReviewDialog2), new n("like", inviteReviewDialog2, null, 3));
                                        break;
                                    default:
                                        new Oc.e(5).a();
                                        InviteReviewDialog inviteReviewDialog3 = inviteReviewDialog;
                                        p114he.c.I(S.j(inviteReviewDialog3), new n("later", inviteReviewDialog3, null, 3));
                                        break;
                                }
                                return A.f48718a;
                            }
                        };
                        c0457q6.i0(objM23);
                    }
                    mg.c.d(aVar4, aVar5, (Ne.a) objM23, c0457q6, 0);
                } else {
                    c0457q6.S();
                }
                return a10;
            case 17:
                C0511b0 c0511b1 = (C0511b0) obj3;
                C0457q c0457q7 = (C0457q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0457q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(c0511b1.f7235h, c0457q7);
                    InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(c0511b1.j, c0457q7);
                    S0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 16, 8);
                    P pD = AbstractC2003m.d(S0.c.f12579e, false);
                    int iHashCode = Long.hashCode(c0457q7.f5537T);
                    InterfaceC0446k0 interfaceC0446k0L = c0457q7.l();
                    S0.p pVarC = S0.a.c(c0457q7, pVarM);
                    InterfaceC2288j.f43396K0.getClass();
                    p236q1.A a11 = C2287i.f43391b;
                    c0457q7.b0();
                    if (c0457q7.S) {
                        c0457q7.k(a11);
                    } else {
                        c0457q7.l0();
                    }
                    C0427b.r(c0457q7, C2287i.f43394e, pD);
                    C0427b.r(c0457q7, C2287i.f43393d, interfaceC0446k0L);
                    C2286h c2286h = C2287i.f43395f;
                    if (c0457q7.S || !k.a(c0457q7.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0978a.r(iHashCode, c0457q7, iHashCode, c2286h);
                    }
                    C0427b.r(c0457q7, C2287i.f43392c, pVarC);
                    int iIntValue8 = ((Number) interfaceC0428b0B4.getValue()).intValue();
                    boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue();
                    boolean zH8 = c0457q7.h(c0511b1);
                    Object objM24 = c0457q7.M();
                    if (zH8 || objM24 == w4) {
                        objM24 = new w2(0, c0511b1, C0511b0.class, "onClickPositive", "onClickPositive()V", 0, 0, 26);
                        c0511b0 = c0511b1;
                        c0457q7.i0(objM24);
                    } else {
                        c0511b0 = c0511b1;
                    }
                    Ne.a aVar6 = (Ne.a) ((i) objM24);
                    boolean zH9 = c0457q7.h(c0511b0);
                    Object objM25 = c0457q7.M();
                    if (zH9 || objM25 == w4) {
                        w2 w2Var = new w2(0, c0511b0, C0511b0.class, "onClickDismiss", "onClickDismiss()V", 0, 0, 27);
                        c0457q7.i0(w2Var);
                        objM25 = w2Var;
                    }
                    p322w7.c.h(iIntValue8, zBooleanValue3, aVar6, (Ne.a) ((i) objM25), null, c0457q7, 0);
                    c0457q7.p(true);
                } else {
                    c0457q7.S();
                }
                return a10;
            default:
                CloudDiskBootSelectionDialog cloudDiskBootSelectionDialog = (CloudDiskBootSelectionDialog) obj3;
                C0457q c0457q8 = (C0457q) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (c0457q8.P(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    List list = (List) androidx.compose.runtime.d.b(((W9.i) cloudDiskBootSelectionDialog.f29208w.getValue()).f14896f, c0457q8).getValue();
                    String str7 = (String) cloudDiskBootSelectionDialog.f29209x.getValue();
                    boolean zH10 = c0457q8.h(cloudDiskBootSelectionDialog);
                    Object objM26 = c0457q8.M();
                    if (zH10 || objM26 == w4) {
                        objM26 = new p276t4.i(17, cloudDiskBootSelectionDialog);
                        c0457q8.i0(objM26);
                    }
                    Ne.d dVar2 = (Ne.d) objM26;
                    boolean zH11 = c0457q8.h(cloudDiskBootSelectionDialog);
                    Object objM27 = c0457q8.M();
                    if (zH11 || objM27 == w4) {
                        objM27 = new p367z9.a(cloudDiskBootSelectionDialog, i16);
                        c0457q8.i0(objM27);
                    }
                    Ne.a aVar7 = (Ne.a) objM27;
                    boolean zH12 = c0457q8.h(cloudDiskBootSelectionDialog);
                    Object objM28 = c0457q8.M();
                    if (zH12 || objM28 == w4) {
                        objM28 = new p367z9.a(cloudDiskBootSelectionDialog, i14);
                        c0457q8.i0(objM28);
                    }
                    p367z9.c.d(list, str7, dVar2, aVar7, (Ne.a) objM28, c0457q8, 0);
                } else {
                    c0457q8.S();
                }
                return a10;
        }
    }

    public /* synthetic */ B1(Object obj, int i10, int i11) {
        this.f44850a = i11;
        this.f44851b = obj;
    }
}
