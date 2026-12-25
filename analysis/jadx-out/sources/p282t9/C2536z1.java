package p282t9;

import Ae.C;
import Ae.n;
import Be.z;
import C0.S;
import Dd.E;
import Dd.f0;
import Dd.g0;
import Dd.j0;
import E9.P1;
import E9.g2;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import F0.R0;
import F0.W;
import J9.C0561e0;
import Kd.j;
import N0.k;
import Pe.f;
import Qe.i;
import Qe.w;
import S0.m;
import S0.p;
import Wd.X0;
import Z.AbstractC0945a;
import Z0.I;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1250v;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.AiChatActivity;
import com.remote.app.ui.dialog.InviteReviewDialog;
import com.remote.app.ui.dialog.PocketMuMuGuideDialog;
import com.remote.virtual_key.ui.dialog.VKPlanPreviewDialog;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKPickFragment;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import com.remote.virtual_key.ui.fragment.VKViewControlFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import dg.a;
import dg.b;
import dg.c;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import p031c.y;
import p042ca.l;
import p074ef.g;
import p085f9.A3;
import p085f9.C1775h3;
import p085f9.C1810m3;
import p085f9.C1840q5;
import p085f9.C1858t3;
import p085f9.Y1;
import p104gf.B;
import p110h4.e;
import p120i0.AbstractC1996c;
import p120i0.AbstractC2006m;
import p120i0.C1995b;
import p120i0.V;
import p120i0.a0;
import p158kf.X;
import p191n0.C2260b;
import p191n0.v;
import p204o1.P;
import p226pa.d;
import p234q1.A;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p244qd.H;
import p248r0.C2328h;
import p248r0.e0;
import p273sf.C2418e0;
import p282t9.v2;
import p299ud.C0;
import p299ud.J;
import p299ud.N;
import p301uf.s;
import p324wa.c0;
import p354y8.h;

/* JADX INFO: renamed from: t9.z1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2536z1 implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f46638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f46639b;

    public /* synthetic */ C2536z1(int i7, Object obj) {
        this.f46638a = i7;
        this.f46639b = obj;
    }

    /* JADX WARN: Type inference failed for: r2v24, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    /* JADX WARN: Type inference failed for: r2v28, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    /* JADX WARN: Type inference failed for: r2v43, types: [Ae.i, java.lang.Object] */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        Object objS;
        ArrayList<String> stringArrayList;
        View childAt;
        int i7 = this.f46638a;
        int i10 = 4;
        int i11 = 12;
        int i12 = 24;
        int i13 = 16;
        int i14 = 10;
        m mVar = m.f12646b;
        W w4 = C0487m.f6177a;
        boolean z = false;
        final int i15 = 1;
        C c10 = C.f1672a;
        int i16 = 9;
        Object obj3 = this.f46639b;
        switch (i7) {
            case 0:
                ((Integer) obj2).getClass();
                B0.F0((C1810m3) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 1:
                ((Integer) obj2).getClass();
                B0.G0((C1775h3) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 2:
                ((Integer) obj2).getClass();
                B0.D0((C1858t3) obj3, (C0495q) obj, C0465b.t(9));
                return c10;
            case 3:
                ((Integer) obj2).getClass();
                B0.H0((A3) obj3, (C0495q) obj, C0465b.t(9));
                return c10;
            case 4:
                ((Integer) obj2).getClass();
                B0.O0((h) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 5:
                C1840q5 c1840q5 = (C1840q5) obj3;
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    C2.d(d.a(new b("drawable:ic_terminal_error", p179m5.b.Q(new c("composeRes/app/drawable/ic_terminal_error.webp", p179m5.b.Q(a.f33109a)))), c0495q), c0495q, 0);
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 10));
                    if (c1840q5.f35946a) {
                        c0495q.Y(-850236882);
                        C2.e("网络异常，请检查网络或重试", c0495q, 0);
                        c0495q.p(false);
                    } else {
                        c0495q.Y(-850133807);
                        C2.e("终端组件暂不可用", c0495q, 0);
                        AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(mVar, 12));
                        C2.f("请稍后再试", c0495q, 0);
                        c0495q.p(false);
                    }
                } else {
                    c0495q.S();
                }
                return c10;
            case 6:
                ((Integer) obj2).getClass();
                C2.d((p049d1.a) obj3, (C0495q) obj, C0465b.t(1));
                return c10;
            case 7:
                VKPlanPreviewDialog vKPlanPreviewDialog = (VKPlanPreviewDialog) obj3;
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    p155kc.f fVar = vKPlanPreviewDialog.f29055w;
                    E e5 = vKPlanPreviewDialog.f29056x;
                    Pe.d dVar = vKPlanPreviewDialog.f29057y;
                    Pe.d dVar2 = vKPlanPreviewDialog.z;
                    Pe.d dVar3 = vKPlanPreviewDialog.f29052A;
                    Pe.d dVar4 = vKPlanPreviewDialog.f29053B;
                    boolean zH = c0495q2.h(vKPlanPreviewDialog);
                    Object objM = c0495q2.M();
                    if (zH || objM == w4) {
                        v2 v2Var = new v2(0, vKPlanPreviewDialog, VKPlanPreviewDialog.class, "dismiss", "dismiss()V", 0, 0, 16);
                        c0495q2.i0(v2Var);
                        objM = v2Var;
                    }
                    og.c.f(fVar, e5, dVar, dVar2, dVar3, dVar4, null, (Pe.a) ((i) objM), vKPlanPreviewDialog.f29054C, c0495q2, 72);
                } else {
                    c0495q2.S();
                }
                return c10;
            case 8:
                AiChatActivity aiChatActivity = (AiChatActivity) obj3;
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i17 = AiChatActivity.f28262M;
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b((X) aiChatActivity.Q().f15593g.getValue(), c0495q3);
                    InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b((X) aiChatActivity.Q().f15592f.getValue(), c0495q3);
                    Object objM2 = c0495q3.M();
                    Object obj4 = objM2;
                    if (objM2 == w4) {
                        try {
                            objS = new WebView(aiChatActivity);
                        } catch (Throwable th) {
                            objS = Y4.b.s(th);
                        }
                        if (objS instanceof n) {
                            objS = null;
                        }
                        WebView webView = (WebView) objS;
                        c0495q3.i0(webView);
                        obj4 = webView;
                    }
                    WebView webView2 = (WebView) obj4;
                    if (webView2 == null) {
                        c0495q3.Y(759270965);
                        boolean zH2 = c0495q3.h(aiChatActivity);
                        Object objM3 = c0495q3.M();
                        Object obj5 = objM3;
                        if (zH2 || objM3 == w4) {
                            e eVar = new e(aiChatActivity, null, 9);
                            c0495q3.i0(eVar);
                            obj5 = eVar;
                        }
                        C0465b.g(c0495q3, (f) obj5, c10);
                        c0495q3.p(false);
                    } else {
                        c0495q3.Y(753317601);
                        c0495q3.p(false);
                        InterfaceC1250v interfaceC1250v = (InterfaceC1250v) c0495q3.j(T2.a.f13483a);
                        boolean zF = c0495q3.f(interfaceC1250v);
                        Object objM4 = c0495q3.M();
                        Object obj6 = objM4;
                        if (zF || objM4 == w4) {
                            Nd.c cVar = new Nd.c(webView2);
                            c0495q3.i0(cVar);
                            obj6 = cVar;
                        }
                        p028be.a aVar = (p028be.a) obj6;
                        boolean zH3 = c0495q3.h(aVar);
                        Object objM5 = c0495q3.M();
                        Object obj7 = objM5;
                        if (zH3 || objM5 == w4) {
                            D d9 = new D(aVar, 24);
                            c0495q3.i0(d9);
                            obj7 = d9;
                        }
                        C0465b.c(interfaceC1250v, (Pe.d) obj7, c0495q3);
                        boolean zH4 = c0495q3.h(interfaceC1250v) | c0495q3.h(aVar);
                        Object objM6 = c0495q3.M();
                        Object obj8 = objM6;
                        if (zH4 || objM6 == w4) {
                            F f10 = new F(interfaceC1250v, aVar, null, i12);
                            c0495q3.i0(f10);
                            obj8 = f10;
                        }
                        C0465b.g(c0495q3, (f) obj8, interfaceC1250v);
                        Nd.c cVar2 = (Nd.c) aVar;
                        boolean zF2 = c0495q3.f(cVar2);
                        Object objM7 = c0495q3.M();
                        if (zF2 || objM7 == w4) {
                            p296u8.a aVar2 = lg.a.f41117b;
                            if (aVar2 == null) {
                                throw new IllegalStateException("KoinApplication has not been started");
                            }
                            LinkedHashMap linkedHashMap = ((Hd.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Hd.a.class), null, null)).f7632a.f8564a;
                            List listM = p143je.c.M(new j("onClose", new P1(1, aiChatActivity, AiChatActivity.class, "finish", "finish()V", 4, 3)));
                            int iD = z.D(Be.n.h0(listM, 10));
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD >= 16 ? iD : 16);
                            for (Object obj9 : listM) {
                                linkedHashMap2.put(((j) obj9).f8899a, obj9);
                            }
                            objM7 = new Jd.a(cVar2, z.H(linkedHashMap2, linkedHashMap));
                            cVar2.f10215h.addJavascriptInterface(objM7, "AndroidUUYCBridge");
                            X9.d dVarQ = aiChatActivity.Q();
                            dVarQ.getClass();
                            cVar2.m(p072ec.d.f33865h + "?device_obf_id=" + ((String) dVarQ.f15589c.getValue()) + "&target_device_obf_id=" + dVarQ.f15588b);
                            c0495q3.i0(objM7);
                        }
                        c0495q3.Y(1410005875);
                        String strU = (String) interfaceC0466b0B2.getValue();
                        if (strU.length() == 0) {
                            strU = p179m5.a.u(R.string.ai_chat_title, c0495q3);
                        }
                        String str = strU;
                        c0495q3.p(false);
                        p pVarG = X0.g(c0495q3, androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.b(mVar, 1.0f), io.sentry.config.a.e(R.color.Brand6, c0495q3), I.f16438a));
                        WeakHashMap weakHashMap = a0.f37581u;
                        Od.a.d(cVar2, str, AbstractC1996c.i(pVarG, new V(C1995b.e(c0495q3).f37586e, C1995b.e(c0495q3).f37595p)), 0.0f, false, k.d(624884803, new g2(26, aiChatActivity, interfaceC0466b0B), c0495q3), null, k.d(2081555664, new A0.m(25, aiChatActivity), c0495q3), c0495q3, 12804104, 72);
                    }
                    break;
                } else {
                    c0495q3.S();
                }
                return c10;
            case 9:
                VKCollectionEditFragment vKCollectionEditFragment = (VKCollectionEditFragment) obj3;
                ArrayList arrayList = vKCollectionEditFragment.f29067i;
                String str2 = (String) obj;
                Bundle bundle = (Bundle) obj2;
                Xe.e[] eVarArr = VKCollectionEditFragment.f29064s;
                Qe.k.e(str2, "key");
                Qe.k.e(bundle, "bundle");
                if (str2.equals("request_add")) {
                    ArrayList<String> stringArrayList2 = bundle.getStringArrayList("picked_vk");
                    if (stringArrayList2 != null) {
                        ?? r4 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1 && pickedSlotIndex >= 0 && pickedSlotIndex < arrayList.size()) {
                            arrayList.set(pickedSlotIndex, Be.m.z0(stringArrayList2));
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                        }
                    }
                } else if (str2.equals("request_replace") && (stringArrayList = bundle.getStringArrayList("picked_vk")) != null) {
                    ?? r5 = vKCollectionEditFragment.f29068l;
                    int pickedSlotIndex2 = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                    if (pickedSlotIndex2 != -1 && pickedSlotIndex2 >= 0 && pickedSlotIndex2 < arrayList.size()) {
                        arrayList.set(pickedSlotIndex2, Be.m.z0(stringArrayList));
                        vKCollectionEditFragment.s(pickedSlotIndex2);
                        vKCollectionEditFragment.l();
                    }
                }
                return c10;
            case 10:
                VKMacroEditFragment vKMacroEditFragment = (VKMacroEditFragment) obj3;
                C0495q c0495q4 = (C0495q) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                N n4 = VKMacroEditFragment.f29089s;
                if (c0495q4.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    Object objM8 = c0495q4.M();
                    if (objM8 == w4) {
                        objM8 = new P0(23);
                        c0495q4.i0(objM8);
                    }
                    Pe.d dVar5 = (Pe.d) objM8;
                    boolean zH5 = c0495q4.h(vKMacroEditFragment);
                    Object objM9 = c0495q4.M();
                    if (zH5 || objM9 == w4) {
                        objM9 = new J(vKMacroEditFragment, i10);
                        c0495q4.i0(objM9);
                    }
                    p086fb.a.c(3, dVar5, (Pe.d) objM9, k.d(-273206391, new J1.c(14, vKMacroEditFragment), c0495q4), c0495q4, 3126, 0);
                } else {
                    c0495q4.S();
                }
                return c10;
            case 11:
                VKPickFragment vKPickFragment = (VKPickFragment) obj3;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Xe.e[] eVarArr2 = VKPickFragment.f29105q;
                String str3 = obj instanceof String ? (String) obj : null;
                if (str3 == null) {
                    str3 = "";
                }
                l lVar = vKPickFragment.j;
                ArrayList arrayList2 = (ArrayList) lVar.d();
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                if (!zBooleanValue) {
                    arrayList2.remove(str3);
                    lVar.j(arrayList2);
                } else if (!arrayList2.contains(str3)) {
                    if (!Qe.k.a(vKPickFragment.f29109l, "type_select")) {
                        String str4 = (String) Be.m.z0(arrayList2);
                        FrameLayout frameLayout = vKPickFragment.l().f42718c;
                        Qe.k.d(frameLayout, "contentLayout");
                        int i18 = 0;
                        while (true) {
                            if (i18 < frameLayout.getChildCount()) {
                                int i19 = i18 + 1;
                                childAt = frameLayout.getChildAt(i18);
                                if (childAt == null) {
                                    throw new IndexOutOfBoundsException();
                                }
                                Object tag = childAt.getTag();
                                if (!Qe.k.a(tag instanceof String ? (String) tag : null, str4)) {
                                    i18 = i19;
                                }
                            } else {
                                childAt = null;
                            }
                        }
                        if (childAt != null) {
                            childAt.setSelected(false);
                        }
                        arrayList2.add(str3);
                        lVar.j(arrayList2);
                    } else if (arrayList2.size() < vKPickFragment.k.f15155b) {
                        arrayList2.add(str3);
                        lVar.j(arrayList2);
                    }
                }
                return c10;
            case 12:
                VKPlanFragment vKPlanFragment = (VKPlanFragment) obj3;
                String str5 = (String) obj;
                Pe.a aVar3 = (Pe.a) obj2;
                Xe.e[] eVarArr3 = VKPlanFragment.k;
                Qe.k.e(str5, "text");
                Qe.k.e(aVar3, "dismiss");
                vKPlanFragment.g(new Y1(25, (Ee.e) null, vKPlanFragment, aVar3, str5));
                return c10;
            case 13:
                final VKViewControlFragment vKViewControlFragment = (VKViewControlFragment) obj3;
                ?? r10 = vKViewControlFragment.f29126g;
                C0495q c0495q5 = (C0495q) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (c0495q5.P(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Object objM10 = c0495q5.M();
                    Object obj10 = objM10;
                    if (objM10 == w4) {
                        D2 d10 = new D2(22);
                        c0495q5.i0(d10);
                        obj10 = d10;
                    }
                    final C2260b c2260bB = p191n0.z.b(0, (Pe.a) obj10, c0495q5, 390, 2);
                    Object objM11 = c0495q5.M();
                    Object obj11 = objM11;
                    if (objM11 == w4) {
                        B bM = C0465b.m(c0495q5);
                        c0495q5.i0(bM);
                        obj11 = bM;
                    }
                    final B b4 = (B) obj11;
                    y onBackPressedDispatcher = vKViewControlFragment.requireActivity().getOnBackPressedDispatcher();
                    boolean zF3 = c0495q5.f(c2260bB) | c0495q5.h(vKViewControlFragment) | c0495q5.h(b4);
                    Object objM12 = c0495q5.M();
                    Object obj12 = objM12;
                    if (zF3 || objM12 == w4) {
                        C2328h c2328h = new C2328h(c2260bB, vKViewControlFragment, b4, i13);
                        c0495q5.i0(c2328h);
                        obj12 = c2328h;
                    }
                    p321w7.c.f(onBackPressedDispatcher, vKViewControlFragment, (Pe.d) obj12);
                    Object objM13 = c0495q5.M();
                    Object obj13 = objM13;
                    if (objM13 == w4) {
                        ArrayList arrayList3 = ((p372zd.c) r10.getValue()).f49295c;
                        ArrayList arrayList4 = new ArrayList(Be.n.h0(arrayList3, 10));
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(androidx.compose.runtime.d.j((H) it.next()));
                        }
                        SnapshotStateList snapshotStateList = new SnapshotStateList();
                        snapshotStateList.addAll(arrayList4);
                        c0495q5.i0(snapshotStateList);
                        obj13 = snapshotStateList;
                    }
                    final SnapshotStateList snapshotStateList2 = (SnapshotStateList) obj13;
                    Object objM14 = c0495q5.M();
                    Object obj14 = objM14;
                    if (objM14 == w4) {
                        ArrayList arrayList5 = ((p372zd.c) r10.getValue()).f49295c;
                        ArrayList arrayList6 = new ArrayList();
                        for (Object obj15 : arrayList5) {
                            String str6 = ((H) obj15).j;
                            if (str6 == null || str6.length() == 0) {
                                arrayList6.add(obj15);
                            }
                        }
                        ArrayList arrayList7 = new ArrayList(Be.n.h0(arrayList6, 10));
                        Iterator it2 = arrayList6.iterator();
                        while (it2.hasNext()) {
                            arrayList7.add(androidx.compose.runtime.d.j((H) it2.next()));
                        }
                        SnapshotStateList snapshotStateList3 = new SnapshotStateList();
                        snapshotStateList3.addAll(arrayList7);
                        c0495q5.i0(snapshotStateList3);
                        obj14 = snapshotStateList3;
                    }
                    final SnapshotStateList snapshotStateList4 = (SnapshotStateList) obj14;
                    if (((Dd.a0) vKViewControlFragment.l().getValue()).f4724d == null) {
                        vKViewControlFragment.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment.l().getValue(), false, false, false, new g0(), null, 55));
                    }
                    if (((Dd.a0) vKViewControlFragment.l().getValue()).f4725e == null) {
                        vKViewControlFragment.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment.l().getValue(), false, false, false, null, Dd.I.f4694a, 47));
                    }
                    p284tb.a.a("init view control " + vKViewControlFragment.l().getValue());
                    boolean zF4 = c0495q5.f(vKViewControlFragment.l());
                    Object objM15 = c0495q5.M();
                    Object obj16 = objM15;
                    if (zF4 || objM15 == w4) {
                        F0.E e8 = androidx.compose.runtime.d.e(new C0(vKViewControlFragment, 3));
                        c0495q5.i0(e8);
                        obj16 = e8;
                    }
                    final R0 r11 = (R0) obj16;
                    boolean zF5 = c0495q5.f(vKViewControlFragment.l());
                    Object objM16 = c0495q5.M();
                    Object obj17 = objM16;
                    if (zF5 || objM16 == w4) {
                        F0.E e10 = androidx.compose.runtime.d.e(new C0(vKViewControlFragment, i10));
                        c0495q5.i0(e10);
                        obj17 = e10;
                    }
                    final R0 r12 = (R0) obj17;
                    boolean zF6 = c0495q5.f((g0) r11.getValue());
                    Object objM17 = c0495q5.M();
                    Object obj18 = objM17;
                    if (zF6 || objM17 == w4) {
                        F0.E e11 = androidx.compose.runtime.d.e(new S(r11, i16));
                        c0495q5.i0(e11);
                        obj18 = e11;
                    }
                    final R0 r13 = (R0) obj18;
                    boolean zF7 = c0495q5.f((g0) r11.getValue());
                    Object objM18 = c0495q5.M();
                    Object obj19 = objM18;
                    if (zF7 || objM18 == w4) {
                        F0.E e12 = androidx.compose.runtime.d.e(new S(r11, i14));
                        c0495q5.i0(e12);
                        obj19 = e12;
                    }
                    final R0 r14 = (R0) obj19;
                    boolean zF8 = c0495q5.f((g0) r11.getValue());
                    Object objM19 = c0495q5.M();
                    Object obj20 = objM19;
                    if (zF8 || objM19 == w4) {
                        F0.E e13 = androidx.compose.runtime.d.e(new S(r11, 11));
                        c0495q5.i0(e13);
                        obj20 = e13;
                    }
                    final R0 r15 = (R0) obj20;
                    boolean zF9 = c0495q5.f(vKViewControlFragment.l());
                    Object objM20 = c0495q5.M();
                    Object obj21 = objM20;
                    if (zF9 || objM20 == w4) {
                        F0.E e14 = androidx.compose.runtime.d.e(new C0(vKViewControlFragment, 1));
                        c0495q5.i0(e14);
                        obj21 = e14;
                    }
                    final R0 r16 = (R0) obj21;
                    O4.c.c(c2260bB, androidx.compose.foundation.layout.d.b(mVar, 1.0f), null, null, 0, 0.0f, null, null, false, null, null, null, null, k.d(-1620406046, new Pe.h() { // from class: ud.D0
                        @Override // Pe.h
                        public final Object h(Object obj22, Object obj23, Object obj24, Object obj25) {
                            int iIntValue6 = ((Integer) obj23).intValue();
                            C0495q c0495q6 = (C0495q) obj24;
                            ((Integer) obj25).getClass();
                            Qe.k.e((p191n0.p) obj22, "$this$HorizontalPager");
                            B b10 = b4;
                            v vVar = c2260bB;
                            SnapshotStateList snapshotStateList5 = snapshotStateList2;
                            W w10 = C0487m.f6177a;
                            if (iIntValue6 != 0) {
                                if (iIntValue6 != 1) {
                                    c0495q6.Y(1908639136);
                                } else {
                                    c0495q6.Y(1919932746);
                                    boolean zH6 = c0495q6.h(b10) | c0495q6.f(vVar);
                                    Object objM21 = c0495q6.M();
                                    if (zH6 || objM21 == w10) {
                                        objM21 = new p191n0.k(b10, vVar, 5);
                                        c0495q6.i0(objM21);
                                    }
                                    Pe.a aVar4 = (Pe.a) objM21;
                                    Object objM22 = c0495q6.M();
                                    SnapshotStateList snapshotStateList6 = snapshotStateList4;
                                    if (objM22 == w10) {
                                        objM22 = new C2613n(5, snapshotStateList5, snapshotStateList6);
                                        c0495q6.i0(objM22);
                                    }
                                    AbstractC2589b.a(aVar4, snapshotStateList5, snapshotStateList6, (Pe.d) objM22, c0495q6, 3504);
                                }
                                c0495q6.p(false);
                            } else {
                                c0495q6.Y(1916077338);
                                final VKViewControlFragment vKViewControlFragment2 = vKViewControlFragment;
                                boolean zH7 = c0495q6.h(vKViewControlFragment2);
                                Object objM23 = c0495q6.M();
                                if (zH7 || objM23 == w10) {
                                    v2 v2Var2 = new v2(0, vKViewControlFragment2, VKViewControlFragment.class, "onBackPressed", "onBackPressed()V", 0, 0, 22);
                                    c0495q6.i0(v2Var2);
                                    objM23 = v2Var2;
                                }
                                Pe.a aVar5 = (Pe.a) ((i) objM23);
                                boolean z2 = ((Dd.a0) vKViewControlFragment2.l().getValue()).f4721a;
                                boolean zH8 = c0495q6.h(vKViewControlFragment2);
                                Object objM24 = c0495q6.M();
                                if (zH8 || objM24 == w10) {
                                    final int i20 = 0;
                                    objM24 = new Pe.d() { // from class: ud.E0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            Boolean bool = (Boolean) obj26;
                                            switch (i20) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new e0(vKViewControlFragment3, bool.booleanValue(), null, 4));
                                                    break;
                                                default:
                                                    boolean zBooleanValue2 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, zBooleanValue2, false, null, null, 61));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM24);
                                }
                                Pe.d dVar6 = (Pe.d) objM24;
                                List listR = Be.k.R(new Integer[]{Integer.valueOf(R.string.vk_follow_mouse_movement), Integer.valueOf(R.string.vk_follow_mouse_hold), Integer.valueOf(R.string.vk_follow_mouse_drag), Integer.valueOf(R.string.vk_follow_mouse_click)});
                                g gVar = g.f33979b;
                                p074ef.a aVarB = gVar.b(listR);
                                List list = vKViewControlFragment2.f29128i;
                                j0 j0Var = (j0) r16.getValue();
                                Qe.k.e(list, "<this>");
                                int iIndexOf = list.indexOf(j0Var);
                                boolean zH9 = c0495q6.h(vKViewControlFragment2);
                                final R0 r17 = r12;
                                boolean zF10 = zH9 | c0495q6.f(r17);
                                Object objM25 = c0495q6.M();
                                if (zF10 || objM25 == w10) {
                                    final int i21 = 0;
                                    objM25 = new Pe.d() { // from class: ud.F0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            int i22 = i21;
                                            int iIntValue7 = ((Integer) obj26).intValue();
                                            switch (i22) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new p254r9.k(vKViewControlFragment3, iIntValue7, r17, (Ee.e) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, false, false, g0.a((g0) r17.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue7), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment5.l().getValue(), false, false, false, g0.a((g0) r17.getValue(), null, (iIntValue7 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment6.l().getValue(), false, false, false, g0.a((g0) r17.getValue(), null, 0.0f, (iIntValue7 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM25);
                                }
                                Pe.d dVar7 = (Pe.d) objM25;
                                p074ef.a aVarB2 = gVar.b(Be.k.R(new Integer[]{Integer.valueOf(R.string.vk_control_zone_full_screen), Integer.valueOf(R.string.vk_control_zone_right_half_screen)}));
                                int iIndexOf2 = vKViewControlFragment2.j.indexOf((f0) r15.getValue());
                                boolean zH10 = c0495q6.h(vKViewControlFragment2);
                                final R0 r18 = r11;
                                boolean zF11 = zH10 | c0495q6.f(r18);
                                Object objM26 = c0495q6.M();
                                if (zF11 || objM26 == w10) {
                                    final int i22 = 1;
                                    objM26 = new Pe.d() { // from class: ud.F0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            int i23 = i22;
                                            int iIntValue7 = ((Integer) obj26).intValue();
                                            switch (i23) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new p254r9.k(vKViewControlFragment3, iIntValue7, r18, (Ee.e) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue7), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment5.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, (iIntValue7 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment6.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, 0.0f, (iIntValue7 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM26);
                                }
                                Pe.d dVar8 = (Pe.d) objM26;
                                float f11 = 100;
                                int iFloatValue = (int) ((((Number) r13.getValue()).floatValue() / 10.0f) * f11);
                                boolean zH11 = c0495q6.h(vKViewControlFragment2) | c0495q6.f(r18);
                                Object objM27 = c0495q6.M();
                                if (zH11 || objM27 == w10) {
                                    final int i23 = 2;
                                    objM27 = new Pe.d() { // from class: ud.F0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            int i24 = i23;
                                            int iIntValue7 = ((Integer) obj26).intValue();
                                            switch (i24) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new p254r9.k(vKViewControlFragment3, iIntValue7, r18, (Ee.e) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue7), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment5.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, (iIntValue7 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment6.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, 0.0f, (iIntValue7 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM27);
                                }
                                Pe.d dVar9 = (Pe.d) objM27;
                                int iFloatValue2 = (int) ((((Number) r14.getValue()).floatValue() / 10.0f) * f11);
                                boolean zH12 = c0495q6.h(vKViewControlFragment2) | c0495q6.f(r18);
                                Object objM28 = c0495q6.M();
                                if (zH12 || objM28 == w10) {
                                    final int i24 = 3;
                                    objM28 = new Pe.d() { // from class: ud.F0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            int i25 = i24;
                                            int iIntValue7 = ((Integer) obj26).intValue();
                                            switch (i25) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new p254r9.k(vKViewControlFragment3, iIntValue7, r18, (Ee.e) null));
                                                    break;
                                                case 1:
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), (f0) vKViewControlFragment4.j.get(iIntValue7), 0.0f, 0.0f, 6), null, 55));
                                                    break;
                                                case 2:
                                                    VKViewControlFragment vKViewControlFragment5 = vKViewControlFragment2;
                                                    vKViewControlFragment5.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment5.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, (iIntValue7 / 100.0f) * 10, 0.0f, 5), null, 55));
                                                    break;
                                                default:
                                                    VKViewControlFragment vKViewControlFragment6 = vKViewControlFragment2;
                                                    vKViewControlFragment6.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment6.l().getValue(), false, false, false, g0.a((g0) r18.getValue(), null, 0.0f, (iIntValue7 / 100.0f) * 10, 3), null, 55));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM28);
                                }
                                Pe.d dVar10 = (Pe.d) objM28;
                                boolean z10 = ((Dd.a0) vKViewControlFragment2.l().getValue()).f4723c;
                                boolean zH13 = c0495q6.h(vKViewControlFragment2);
                                Object objM29 = c0495q6.M();
                                if (zH13 || objM29 == w10) {
                                    objM29 = new C2613n(4, vKViewControlFragment2, snapshotStateList5);
                                    c0495q6.i0(objM29);
                                }
                                Pe.d dVar11 = (Pe.d) objM29;
                                boolean zH14 = c0495q6.h(b10) | c0495q6.f(vVar);
                                Object objM30 = c0495q6.M();
                                if (zH14 || objM30 == w10) {
                                    objM30 = new p191n0.k(b10, vVar, 4);
                                    c0495q6.i0(objM30);
                                }
                                Pe.a aVar6 = (Pe.a) objM30;
                                boolean z11 = ((Dd.a0) vKViewControlFragment2.l().getValue()).f4722b;
                                boolean zH15 = c0495q6.h(vKViewControlFragment2);
                                Object objM31 = c0495q6.M();
                                if (zH15 || objM31 == w10) {
                                    final int i25 = 1;
                                    objM31 = new Pe.d() { // from class: ud.E0
                                        @Override // Pe.d
                                        public final Object f(Object obj26) {
                                            Boolean bool = (Boolean) obj26;
                                            switch (i25) {
                                                case 0:
                                                    VKViewControlFragment vKViewControlFragment3 = vKViewControlFragment2;
                                                    vKViewControlFragment3.g(new e0(vKViewControlFragment3, bool.booleanValue(), null, 4));
                                                    break;
                                                default:
                                                    boolean zBooleanValue2 = bool.booleanValue();
                                                    VKViewControlFragment vKViewControlFragment4 = vKViewControlFragment2;
                                                    vKViewControlFragment4.l().setValue(Dd.a0.a((Dd.a0) vKViewControlFragment4.l().getValue(), false, zBooleanValue2, false, null, null, 61));
                                                    break;
                                            }
                                            return C.f1672a;
                                        }
                                    };
                                    c0495q6.i0(objM31);
                                }
                                AbstractC2589b.f(aVar5, z2, dVar6, aVarB, iIndexOf, dVar7, aVarB2, iIndexOf2, dVar8, iFloatValue, dVar9, iFloatValue2, dVar10, z10, dVar11, aVar6, z11, (Pe.d) objM31, c0495q6, 0);
                                c0495q6.p(false);
                            }
                            return C.f1672a;
                        }
                    }, c0495q5), c0495q5, 100663344, 24576, 16124);
                } else {
                    c0495q5.S();
                }
                return c10;
            case 14:
                VKWheelEditFragment vKWheelEditFragment = (VKWheelEditFragment) obj3;
                C0495q c0495q6 = (C0495q) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                Xe.e[] eVarArr4 = VKWheelEditFragment.f29129n;
                if (c0495q6.P(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objM21 = c0495q6.M();
                    if (objM21 == w4) {
                        objM21 = new P0(24);
                        c0495q6.i0(objM21);
                    }
                    p086fb.a.c(1, (Pe.d) objM21, null, k.d(1485938556, new J1.c(15, vKWheelEditFragment), c0495q6), c0495q6, 3126, 4);
                } else {
                    c0495q6.S();
                }
                return c10;
            case 15:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                for (C2418e0 c2418e0 : ((s) obj3).f47588b) {
                    c2418e0.f45326a.e(obj, Boolean.valueOf(zBooleanValue2 != Qe.k.a(c2418e0.f45326a.f47585a.get(obj), Boolean.TRUE)));
                }
                return c10;
            case 16:
                ((Integer) obj2).getClass();
                p221p4.g.A((c0) obj3, (C0495q) obj, C0465b.t(9));
                return c10;
            case 17:
                final InviteReviewDialog inviteReviewDialog = (InviteReviewDialog) obj3;
                C0495q c0495q7 = (C0495q) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (c0495q7.P(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    Context context = (Context) c0495q7.j(AndroidCompositionLocals_androidKt.f19133b);
                    boolean zH6 = c0495q7.h(inviteReviewDialog);
                    Object objM22 = c0495q7.M();
                    if (zH6 || objM22 == w4) {
                        final int i20 = z ? 1 : 0;
                        objM22 = new Pe.a() { // from class: x9.r
                            @Override // Pe.a
                            public final Object invoke() {
                                String string;
                                switch (i20) {
                                    case 0:
                                        InviteReviewDialog inviteReviewDialog2 = inviteReviewDialog;
                                        Bundle arguments = inviteReviewDialog2.getArguments();
                                        if (arguments == null || (string = arguments.getString("deepLink")) == null) {
                                            string = "";
                                        }
                                        p179m5.e.Y(string);
                                        new Qc.e(6).a();
                                        p179m5.d.X(androidx.lifecycle.S.j(inviteReviewDialog2), new p254r9.k("like", inviteReviewDialog2, (Ee.e) null, 25));
                                        break;
                                    default:
                                        new Qc.e(5).a();
                                        InviteReviewDialog inviteReviewDialog3 = inviteReviewDialog;
                                        p179m5.d.X(androidx.lifecycle.S.j(inviteReviewDialog3), new p254r9.k("later", inviteReviewDialog3, (Ee.e) null, 25));
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q7.i0(objM22);
                    }
                    Pe.a aVar4 = (Pe.a) objM22;
                    boolean zH7 = c0495q7.h(context) | c0495q7.h(inviteReviewDialog);
                    Object objM23 = c0495q7.M();
                    if (zH7 || objM23 == w4) {
                        objM23 = new s2(i11, context, inviteReviewDialog);
                        c0495q7.i0(objM23);
                    }
                    Pe.a aVar5 = (Pe.a) objM23;
                    boolean zH8 = c0495q7.h(inviteReviewDialog);
                    Object objM24 = c0495q7.M();
                    if (zH8 || objM24 == w4) {
                        objM24 = new Pe.a() { // from class: x9.r
                            @Override // Pe.a
                            public final Object invoke() {
                                String string;
                                switch (i15) {
                                    case 0:
                                        InviteReviewDialog inviteReviewDialog2 = inviteReviewDialog;
                                        Bundle arguments = inviteReviewDialog2.getArguments();
                                        if (arguments == null || (string = arguments.getString("deepLink")) == null) {
                                            string = "";
                                        }
                                        p179m5.e.Y(string);
                                        new Qc.e(6).a();
                                        p179m5.d.X(androidx.lifecycle.S.j(inviteReviewDialog2), new p254r9.k("like", inviteReviewDialog2, (Ee.e) null, 25));
                                        break;
                                    default:
                                        new Qc.e(5).a();
                                        InviteReviewDialog inviteReviewDialog3 = inviteReviewDialog;
                                        p179m5.d.X(androidx.lifecycle.S.j(inviteReviewDialog3), new p254r9.k("later", inviteReviewDialog3, (Ee.e) null, 25));
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q7.i0(objM24);
                    }
                    Z4.a.c(aVar4, aVar5, (Pe.a) objM24, c0495q7, 0);
                } else {
                    c0495q7.S();
                }
                return c10;
            case 18:
                final PocketMuMuGuideDialog pocketMuMuGuideDialog = (PocketMuMuGuideDialog) obj3;
                C0495q c0495q8 = (C0495q) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (c0495q8.P(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    p069e9.a aVar6 = p069e9.a.FULLSCREEN;
                    boolean zH9 = c0495q8.h(pocketMuMuGuideDialog);
                    Object objM25 = c0495q8.M();
                    if (zH9 || objM25 == w4) {
                        final int i21 = z ? 1 : 0;
                        objM25 = new Pe.a() { // from class: x9.w
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i21) {
                                    case 0:
                                        PocketMuMuGuideDialog pocketMuMuGuideDialog2 = pocketMuMuGuideDialog;
                                        pocketMuMuGuideDialog2.f28391v = true;
                                        new Qc.f("open_app", 21).a();
                                        p000a.a.I();
                                        pocketMuMuGuideDialog2.j();
                                        break;
                                    default:
                                        PocketMuMuGuideDialog pocketMuMuGuideDialog3 = pocketMuMuGuideDialog;
                                        pocketMuMuGuideDialog3.f28391v = true;
                                        new Qc.f("dismiss", 21).a();
                                        pocketMuMuGuideDialog3.j();
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q8.i0(objM25);
                    }
                    Pe.a aVar7 = (Pe.a) objM25;
                    boolean zH10 = c0495q8.h(pocketMuMuGuideDialog);
                    Object objM26 = c0495q8.M();
                    if (zH10 || objM26 == w4) {
                        objM26 = new Pe.a() { // from class: x9.w
                            @Override // Pe.a
                            public final Object invoke() {
                                switch (i15) {
                                    case 0:
                                        PocketMuMuGuideDialog pocketMuMuGuideDialog2 = pocketMuMuGuideDialog;
                                        pocketMuMuGuideDialog2.f28391v = true;
                                        new Qc.f("open_app", 21).a();
                                        p000a.a.I();
                                        pocketMuMuGuideDialog2.j();
                                        break;
                                    default:
                                        PocketMuMuGuideDialog pocketMuMuGuideDialog3 = pocketMuMuGuideDialog;
                                        pocketMuMuGuideDialog3.f28391v = true;
                                        new Qc.f("dismiss", 21).a();
                                        pocketMuMuGuideDialog3.j();
                                        break;
                                }
                                return C.f1672a;
                            }
                        };
                        c0495q8.i0(objM26);
                    }
                    D5.h.e(aVar6, aVar7, (Pe.a) objM26, null, c0495q8, 6);
                } else {
                    c0495q8.S();
                }
                return c10;
            default:
                C0561e0 c0561e0 = (C0561e0) obj3;
                C0495q c0495q9 = (C0495q) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (c0495q9.P(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(c0561e0.f8436h, c0495q9);
                    InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(c0561e0.j, c0495q9);
                    p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.c(mVar, 1.0f), 16, 8);
                    P pD = AbstractC2006m.d(S0.c.f12626e, false);
                    int iHashCode = Long.hashCode(c0495q9.f6220T);
                    InterfaceC0484k0 interfaceC0484k0L = c0495q9.l();
                    p pVarC = S0.a.c(c0495q9, pVarM);
                    InterfaceC2297j.f43869K0.getClass();
                    A a10 = C2296i.f43864b;
                    c0495q9.b0();
                    if (c0495q9.f6219S) {
                        c0495q9.k(a10);
                    } else {
                        c0495q9.l0();
                    }
                    C0465b.r(c0495q9, C2296i.f43867e, pD);
                    C0465b.r(c0495q9, C2296i.f43866d, interfaceC0484k0L);
                    C2295h c2295h = C2296i.f43868f;
                    if (c0495q9.f6219S || !Qe.k.a(c0495q9.M(), Integer.valueOf(iHashCode))) {
                        AbstractC0945a.r(iHashCode, c0495q9, iHashCode, c2295h);
                    }
                    C0465b.r(c0495q9, C2296i.f43865c, pVarC);
                    int iIntValue10 = ((Number) interfaceC0466b0B4.getValue()).intValue();
                    boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue();
                    boolean zH11 = c0495q9.h(c0561e0);
                    Object objM27 = c0495q9.M();
                    if (zH11 || objM27 == w4) {
                        objM27 = new v2(0, c0561e0, C0561e0.class, "onClickPositive", "onClickPositive()V", 0, 0, 27);
                        c0495q9.i0(objM27);
                    }
                    Pe.a aVar8 = (Pe.a) ((i) objM27);
                    boolean zH12 = c0495q9.h(c0561e0);
                    Object objM28 = c0495q9.M();
                    if (zH12 || objM28 == w4) {
                        objM28 = new v2(0, c0561e0, C0561e0.class, "onClickDismiss", "onClickDismiss()V", 0, 0, 28);
                        c0495q9.i0(objM28);
                    }
                    p179m5.f.g(iIntValue10, zBooleanValue3, aVar8, (Pe.a) ((i) objM28), null, c0495q9, 0);
                    c0495q9.p(true);
                } else {
                    c0495q9.S();
                }
                return c10;
        }
    }

    public /* synthetic */ C2536z1(Object obj, int i7, int i10) {
        this.f46638a = i10;
        this.f46639b = obj;
    }
}
