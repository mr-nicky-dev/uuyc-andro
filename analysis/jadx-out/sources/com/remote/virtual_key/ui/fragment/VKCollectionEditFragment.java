package com.remote.virtual_key.ui.fragment;

import Ae.C;
import Ae.j;
import Be.m;
import Be.n;
import Cd.b;
import D5.a;
import Dd.AbstractC0355p;
import Dd.C0354o;
import Pe.d;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Zd.h;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKCollectionEditFragment;
import com.remote.virtual_key.ui.view.CollectionTableVKView;
import com.remote.virtual_key.ui.view.CollectionWheelVKView;
import com.remote.virtual_key.ui.view.VKWidget;
import io.sentry.internal.debugmeta.c;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p004a3.B;
import p031c.s;
import p055da.o;
import p140ja.q;
import p244qd.AbstractC2313a;
import p244qd.H;
import p244qd.x;
import p282t9.C2536z1;
import p299ud.C2601h;
import p299ud.C2603i;
import p299ud.C2605j;
import p299ud.C2607k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKCollectionEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ e[] f29064s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29065g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f29066h = E.e.m(this, C2603i.f47484i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f29067i = new ArrayList();
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VKWidget f29068l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29069m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public AnimatorSet f29070n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AnimatorSet f29071o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f29072p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C2536z1 f29073q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f29074r;

    static {
        p pVar = new p(VKCollectionEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;", 0);
        w.f12327a.getClass();
        f29064s = new e[]{pVar};
    }

    public VKCollectionEditFragment() {
        C2601h c2601h = new C2601h(this, 0);
        j jVar = j.f1684c;
        this.j = f.I(jVar, new C2607k(this, c2601h, 0));
        this.k = f.I(jVar, new C2607k(this, new C2601h(this, 1), 1));
        this.f29069m = -1;
        this.f29073q = new C2536z1(9, this);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    public final void l() {
        boolean z;
        String str;
        int i7;
        ?? r4 = this.f29068l;
        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
        if (pickedSlotIndex == -1) {
            z = true;
            if (this.f29074r) {
                this.f29074r = false;
                AnimatorSet animatorSet = this.f29070n;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(p().j, "alpha", p().j.getAlpha(), 0.0f), ObjectAnimator.ofFloat(p().j, "translationY", p().j.getTranslationY(), 0.0f), ObjectAnimator.ofFloat(p().f42700l, "translationY", p().f42700l.getTranslationY(), 0.0f));
                animatorSet2.setDuration(100L);
                this.f29071o = animatorSet2;
                animatorSet2.start();
            }
        } else if (this.f29074r) {
            z = true;
        } else {
            this.f29074r = true;
            AnimatorSet animatorSet3 = this.f29071o;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            float fD = a.D(42);
            z = true;
            animatorSet4.playTogether(ObjectAnimator.ofFloat(p().j, "alpha", p().j.getAlpha(), 1.0f), ObjectAnimator.ofFloat(p().j, "translationY", p().j.getTranslationY(), fD), ObjectAnimator.ofFloat(p().f42700l, "translationY", p().f42700l.getTranslationY(), fD * 0.5f));
            animatorSet4.setDuration(100L);
            this.f29070n = animatorSet4;
            animatorSet4.start();
        }
        ?? r5 = this.f29068l;
        int pickedSlotIndex2 = r5 != 0 ? r5.getPickedSlotIndex() : -1;
        ArrayList<String> arrayList = this.f29067i;
        String strM = null;
        H hZ = (pickedSlotIndex2 == -1 || (str = (String) m.A0(pickedSlotIndex2, arrayList)) == null || str.length() == 0) ? null : q().z(str);
        p().f42697g.setVisibility(hZ != null ? 0 : 8);
        p().f42692b.setVisibility((hZ != null || pickedSlotIndex == -1) ? 8 : 0);
        p().f42695e.setVisibility(hZ != null ? 0 : 8);
        TextView textView = p().f42695e;
        if (arrayList == null || !arrayList.isEmpty()) {
            i7 = 0;
            for (String str2 : arrayList) {
                if (str2 != null && str2.length() != 0 && (i7 = i7 + 1) < 0) {
                    p143je.c.Y();
                    throw null;
                }
            }
        } else {
            i7 = 0;
        }
        textView.setEnabled(i7 > 2 ? z : false);
        TextView textView2 = p().f42699i;
        if (hZ != null) {
            Object obj = p359yd.c.f49027a;
            strM = p359yd.c.m(hZ);
        }
        o.y(textView2, strM);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    public final void n() {
        int i7;
        boolean z;
        TextView textView = p().f42693c;
        ?? r4 = this.f29068l;
        boolean z2 = false;
        ArrayList arrayList = this.f29067i;
        if (r4 == 0 || r4.getPickedSlotIndex() != -1) {
            int size = arrayList.size();
            String str = this.f29072p;
            if (k.a(str, "collection_round")) {
                i7 = 6;
            } else {
                i7 = k.a(str, "collection_table") ? 10 : 0;
            }
            if (size < i7) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        textView.setEnabled(z);
        TextView textView2 = p().f42696f;
        ?? r5 = this.f29068l;
        if ((r5 == 0 || r5.getPickedSlotIndex() != -1) && arrayList.size() > 2) {
            z2 = true;
        }
        textView2.setEnabled(z2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = p().f42691a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ?? r4 = this.f29068l;
        this.f29069m = r4 != 0 ? r4.getPickedSlotIndex() : -1;
        this.f29074r = false;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        final int i7 = 0;
        if (arguments != null) {
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29065g = string;
            }
            ArrayList<String> stringArrayList = arguments.getStringArrayList("picked_vk");
            ArrayList arrayList = this.f29067i;
            if (stringArrayList != null) {
                arrayList.addAll(stringArrayList);
            }
            String string2 = arguments.getString("vk_type");
            if (string2 != null) {
                this.f29072p = string2;
            }
            String str2 = this.f29072p;
            if ((str2 == null || str2.length() == 0) && (str = this.f29065g) != null && str.length() != 0) {
                H hZ = q().z(this.f29065g);
                this.f29072p = hZ != null ? hZ.f44056b : null;
            }
            String str3 = this.f29065g;
            if (str3 != null && str3.length() != 0) {
                H hZ2 = q().z(this.f29065g);
                AbstractC2313a abstractC2313a = hZ2 instanceof AbstractC2313a ? (AbstractC2313a) hZ2 : null;
                if (abstractC2313a != null) {
                    arrayList.clear();
                    int i10 = abstractC2313a.f44068p;
                    ArrayList arrayList2 = new ArrayList(i10);
                    for (int i11 = 0; i11 < i10; i11++) {
                        arrayList2.add(null);
                    }
                    arrayList.addAll(arrayList2);
                    for (H h5 : q().f49295c) {
                        Integer num = h5.k;
                        if (k.a(h5.j, this.f29065g) && num != null && num.intValue() < arrayList.size()) {
                            arrayList.set(num.intValue(), h5.f44055a);
                        }
                    }
                }
            }
            setArguments(null);
        }
        C2536z1 c2536z1 = this.f29073q;
        p000a.a.P(this, "request_add", c2536z1);
        p000a.a.P(this, "request_replace", c2536z1);
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i12 = i7;
                int i13 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r4 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i14 = 0;
                            for (Object obj4 : arrayList3) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i14)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i14);
                                    linkedHashSet.add(str11);
                                }
                                i14 = i15;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        if (r5 != 0) {
                            r5.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r10 != 0 ? r10.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i13 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i13 = 0;
                            }
                            if (size3 < i13) {
                                int i16 = pickedSlotIndex2 + 1;
                                arrayList4.add(i16, null);
                                vKCollectionEditFragment.s(i16);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        p202nd.e eVarP = p();
        float fD = (q.f(false).f21805b - a.D(42)) * 0.8f;
        boolean zA = k.a(this.f29072p, "collection_round");
        final int i12 = 6;
        ?? r4 = this.j;
        final int i13 = 1;
        if (zA) {
            FrameLayout frameLayout = eVarP.f42700l;
            CollectionWheelVKView collectionWheelVKView = new CollectionWheelVKView(p143je.c.z(this), ((p372zd.e) r4.getValue()).f49307b, 1, 6);
            this.f29068l = collectionWheelVKView;
            collectionWheelVKView.setExpand(true);
            collectionWheelVKView.setEnableDrag(false);
            collectionWheelVKView.v("click", b.f3791a);
            collectionWheelVKView.f(fD);
            collectionWheelVKView.f29179R = new U7.e(this);
            frameLayout.addView(collectionWheelVKView);
        } else if (k.a(this.f29072p, "collection_table")) {
            FrameLayout frameLayout2 = eVarP.f42700l;
            Context contextZ = p143je.c.z(this);
            p155kc.f fVar = ((p372zd.e) r4.getValue()).f49307b;
            int i14 = CollectionWheelVKView.f29166V;
            CollectionTableVKView collectionTableVKView = new CollectionTableVKView(contextZ, fVar, 1, p().f42700l, 6);
            this.f29068l = collectionTableVKView;
            collectionTableVKView.setExpand(true);
            collectionTableVKView.setEnableDrag(false);
            collectionTableVKView.v("click", b.f3791a);
            collectionTableVKView.f29155T = new C2605j(this);
            frameLayout2.addView(collectionTableVKView);
        }
        final int i15 = 3;
        o.r(eVarP.f42700l, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i16 = i15;
                int i17 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i16) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i18 = 0;
                            for (Object obj4 : arrayList3) {
                                int i19 = i18 + 1;
                                if (i18 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i18)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i18);
                                    linkedHashSet.add(str11);
                                }
                                i18 = i19;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i17 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i17 = 0;
                            }
                            if (size3 < i17) {
                                int i110 = pickedSlotIndex2 + 1;
                                arrayList4.add(i110, null);
                                vKCollectionEditFragment.s(i110);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        final int i16 = 4;
        o.r(eVarP.f42694d, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i17 = i16;
                int i18 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i17) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i19 = 0;
                            for (Object obj4 : arrayList3) {
                                int i110 = i19 + 1;
                                if (i19 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i19)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i19);
                                    linkedHashSet.add(str11);
                                }
                                i19 = i110;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i18 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i18 = 0;
                            }
                            if (size3 < i18) {
                                int i111 = pickedSlotIndex2 + 1;
                                arrayList4.add(i111, null);
                                vKCollectionEditFragment.s(i111);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        eVarP.k.setText(a.Y(R.string.edit_vk_collection));
        final int i17 = 5;
        o.r(eVarP.f42693c, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i18 = i17;
                int i19 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i18) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i110 = 0;
                            for (Object obj4 : arrayList3) {
                                int i111 = i110 + 1;
                                if (i110 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i110)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i110);
                                    linkedHashSet.add(str11);
                                }
                                i110 = i111;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i19 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i19 = 0;
                            }
                            if (size3 < i19) {
                                int i112 = pickedSlotIndex2 + 1;
                                arrayList4.add(i112, null);
                                vKCollectionEditFragment.s(i112);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        o.r(eVarP.f42696f, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i18 = i12;
                int i19 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i18) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i110 = 0;
                            for (Object obj4 : arrayList3) {
                                int i111 = i110 + 1;
                                if (i110 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i110)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i110);
                                    linkedHashSet.add(str11);
                                }
                                i110 = i111;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i19 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i19 = 0;
                            }
                            if (size3 < i19) {
                                int i112 = pickedSlotIndex2 + 1;
                                arrayList4.add(i112, null);
                                vKCollectionEditFragment.s(i112);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        final int i18 = 7;
        o.r(eVarP.f42697g, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i19 = i18;
                int i110 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i19) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i111 = 0;
                            for (Object obj4 : arrayList3) {
                                int i112 = i111 + 1;
                                if (i111 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i111)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i111);
                                    linkedHashSet.add(str11);
                                }
                                i111 = i112;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i110 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i110 = 0;
                            }
                            if (size3 < i110) {
                                int i113 = pickedSlotIndex2 + 1;
                                arrayList4.add(i113, null);
                                vKCollectionEditFragment.s(i113);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        final int i19 = 8;
        o.r(eVarP.f42692b, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i19;
                int i111 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i112 = 0;
                            for (Object obj4 : arrayList3) {
                                int i113 = i112 + 1;
                                if (i112 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.s(i114);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        o.r(eVarP.f42695e, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i13;
                int i111 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i112 = 0;
                            for (Object obj4 : arrayList3) {
                                int i113 = i112 + 1;
                                if (i112 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.s(i114);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        final int i20 = 2;
        o.r(eVarP.f42698h, new d(this) { // from class: ud.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f47477b;

            {
                this.f47477b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
            @Override // Pe.d
            public final Object f(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i20;
                int i111 = 10;
                C c10 = C.f1672a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f47477b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29064s;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29068l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29067i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.s(pickedSlotIndex);
                            vKCollectionEditFragment.l();
                            h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29065g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29067i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29072p;
                            if (k.a(str7, "collection_round")) {
                                p372zd.c cVarQ = vKCollectionEditFragment.q();
                                int size = arrayList3.size();
                                cVarQ.getClass();
                                Object obj2 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p372zd.c cVarQ2 = vKCollectionEditFragment.q();
                                int size2 = arrayList3.size();
                                cVarQ2.getClass();
                                Object obj3 = p359yd.c.f49027a;
                                strA = AbstractC0355p.a();
                                p129ic.a.f37939a.g(new p214od.a(new p244qd.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29065g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29065g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.q().z(str8);
                            AbstractC2313a abstractC2313a2 = hZ4 instanceof AbstractC2313a ? (AbstractC2313a) hZ4 : null;
                            if (abstractC2313a2 != null) {
                                abstractC2313a2.f44068p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.q().f49295c) {
                                String str9 = h7.j;
                                String str10 = h7.f44055a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i112 = 0;
                            for (Object obj4 : arrayList3) {
                                int i113 = i112 + 1;
                                if (i112 < 0) {
                                    p143je.c.Z();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.q().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p129ic.a.f37939a.g(new p214od.f(linkedHashSet));
                            Qf.d.m(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29068l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return c10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Qf.d.m(vKCollectionEditFragment).q();
                        return c10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29072p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.s(i114);
                                h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29068l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29067i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.s(-1);
                            if (str13 == null || str13.length() == 0) {
                                h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return c10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = p359yd.c.f49027a;
                            if (p359yd.c.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29065g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(n.h0(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f44055a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        p179m5.a.t(bM, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return c10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29064s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        B bM2 = Qf.d.m(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.q().f49295c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = p359yd.c.f49027a;
                            if (p359yd.c.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29065g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(n.h0(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f44055a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", p143je.c.k(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29067i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        p179m5.a.t(bM2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return c10;
                }
            }
        });
        s(this.f29069m);
        n();
        l();
    }

    public final p202nd.e p() {
        return (p202nd.e) this.f29066h.v(this, f29064s[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.c q() {
        return (p372zd.c) this.k.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.remote.virtual_key.ui.view.VKWidget, xd.j] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void s(int i7) {
        ?? r4 = this.f29068l;
        if (r4 != 0) {
            ArrayList arrayList = this.f29067i;
            C0354o[] c0354oArr = new C0354o[arrayList.size()];
            int i10 = 0;
            for (Object obj : arrayList) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    p143je.c.Z();
                    throw null;
                }
                String str = (String) obj;
                if (str == null || str.length() == 0) {
                    c0354oArr[i10] = null;
                } else {
                    H hZ = q().z(str);
                    if (hZ != null) {
                        Object obj2 = p359yd.c.f49027a;
                        c0354oArr[i10] = p359yd.c.j(hZ);
                    } else {
                        c0354oArr[i10] = null;
                    }
                }
                i10 = i11;
            }
            r4.a(c0354oArr, i7);
        }
    }
}
