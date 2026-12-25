package com.remote.virtual_key.ui.fragment;

import Bd.AbstractC0233p;
import Bd.C0232o;
import D9.C0374k0;
import F.h;
import I7.g;
import Ne.d;
import O4.c;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p004a3.C;
import p025ba.n;
import p031c.s;
import p179m5.a;
import p186md.f;
import p215od.AbstractC2260a;
import p215od.H;
import p215od.x;
import p267s9.B1;
import p269sd.C2522h;
import p269sd.C2524i;
import p269sd.C2526j;
import p269sd.C2528k;
import p328wd.b;
import p357ye.A;
import p357ye.i;
import p370ze.l;
import p370ze.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKCollectionEditFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ e[] f29850s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f29851g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29852h = p223p4.g.i(this, C2524i.f46014i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f29853i = new ArrayList();
    public final Object j;
    public final Object k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public VKWidget f29854l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f29855m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public AnimatorSet f29856n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AnimatorSet f29857o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f29858p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final B1 f29859q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f29860r;

    static {
        p pVar = new p(VKCollectionEditFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkCollectionEditBinding;", 0);
        w.f11157a.getClass();
        f29850s = new e[]{pVar};
    }

    public VKCollectionEditFragment() {
        C2522h c2522h = new C2522h(this, 0);
        i iVar = i.f48730c;
        this.j = a.J(iVar, new C0374k0(29, this, c2522h));
        this.k = a.J(iVar, new C2528k(this, new C2522h(this, 1), 0));
        this.f29855m = -1;
        this.f29859q = new B1(7, this);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    public final void m() {
        boolean z;
        String str;
        int i10;
        ?? r4 = this.f29854l;
        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
        if (pickedSlotIndex == -1) {
            z = true;
            if (this.f29860r) {
                this.f29860r = false;
                AnimatorSet animatorSet = this.f29856n;
                if (animatorSet != null) {
                    animatorSet.cancel();
                }
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(r().j, "alpha", r().j.getAlpha(), 0.0f), ObjectAnimator.ofFloat(r().j, "translationY", r().j.getTranslationY(), 0.0f), ObjectAnimator.ofFloat(r().f41204l, "translationY", r().f41204l.getTranslationY(), 0.0f));
                animatorSet2.setDuration(100L);
                this.f29857o = animatorSet2;
                animatorSet2.start();
            }
        } else if (this.f29860r) {
            z = true;
        } else {
            this.f29860r = true;
            AnimatorSet animatorSet3 = this.f29857o;
            if (animatorSet3 != null) {
                animatorSet3.cancel();
            }
            AnimatorSet animatorSet4 = new AnimatorSet();
            float fE = p179m5.e.E(42);
            z = true;
            animatorSet4.playTogether(ObjectAnimator.ofFloat(r().j, "alpha", r().j.getAlpha(), 1.0f), ObjectAnimator.ofFloat(r().j, "translationY", r().j.getTranslationY(), fE), ObjectAnimator.ofFloat(r().f41204l, "translationY", r().f41204l.getTranslationY(), fE * 0.5f));
            animatorSet4.setDuration(100L);
            this.f29856n = animatorSet4;
            animatorSet4.start();
        }
        ?? r5 = this.f29854l;
        int pickedSlotIndex2 = r5 != 0 ? r5.getPickedSlotIndex() : -1;
        ArrayList<String> arrayList = this.f29853i;
        String strM = null;
        H hZ = (pickedSlotIndex2 == -1 || (str = (String) l.r0(pickedSlotIndex2, arrayList)) == null || str.length() == 0) ? null : t().z(str);
        r().f41201g.setVisibility(hZ != null ? 0 : 8);
        r().f41196b.setVisibility((hZ != null || pickedSlotIndex == -1) ? 8 : 0);
        r().f41199e.setVisibility(hZ != null ? 0 : 8);
        TextView textView = r().f41199e;
        if (arrayList == null || !arrayList.isEmpty()) {
            i10 = 0;
            for (String str2 : arrayList) {
                if (str2 != null && str2.length() != 0 && (i10 = i10 + 1) < 0) {
                    D5.a.W();
                    throw null;
                }
            }
        } else {
            i10 = 0;
        }
        textView.setEnabled(i10 > 2 ? z : false);
        TextView textView2 = r().f41203i;
        if (hZ != null) {
            Object obj = b.f48076a;
            strM = b.m(hZ);
        }
        n.y(textView2, strM);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = r().f41195a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        ?? r4 = this.f29854l;
        this.f29855m = r4 != 0 ? r4.getPickedSlotIndex() : -1;
        this.f29860r = false;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        final int i10 = 0;
        if (arguments != null) {
            String string = arguments.getString("update_id");
            if (string != null) {
                this.f29851g = string;
            }
            ArrayList<String> stringArrayList = arguments.getStringArrayList("picked_vk");
            ArrayList arrayList = this.f29853i;
            if (stringArrayList != null) {
                arrayList.addAll(stringArrayList);
            }
            String string2 = arguments.getString("vk_type");
            if (string2 != null) {
                this.f29858p = string2;
            }
            String str2 = this.f29858p;
            if ((str2 == null || str2.length() == 0) && (str = this.f29851g) != null && str.length() != 0) {
                H hZ = t().z(this.f29851g);
                this.f29858p = hZ != null ? hZ.f42834b : null;
            }
            String str3 = this.f29851g;
            if (str3 != null && str3.length() != 0) {
                H hZ2 = t().z(this.f29851g);
                AbstractC2260a abstractC2260a = hZ2 instanceof AbstractC2260a ? (AbstractC2260a) hZ2 : null;
                if (abstractC2260a != null) {
                    arrayList.clear();
                    int i11 = abstractC2260a.f42846p;
                    ArrayList arrayList2 = new ArrayList(i11);
                    for (int i12 = 0; i12 < i11; i12++) {
                        arrayList2.add(null);
                    }
                    arrayList.addAll(arrayList2);
                    for (H h5 : t().f48194c) {
                        Integer num = h5.k;
                        if (k.a(h5.j, this.f29851g) && num != null && num.intValue() < arrayList.size()) {
                            arrayList.set(num.intValue(), h5.f42833a);
                        }
                    }
                }
            }
            setArguments(null);
        }
        B1 b4 = this.f29859q;
        h.q(this, "request_add", b4);
        h.q(this, "request_replace", b4);
        c.R(requireActivity().getOnBackPressedDispatcher(), this, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i13 = i10;
                int i14 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r4 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r4 != 0 ? r4.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
                                if (k.a(str9, str8) && !arrayList3.contains(str10)) {
                                    h7.j = null;
                                    h7.k = null;
                                    linkedHashSet.add(str10);
                                }
                            }
                            int i15 = 0;
                            for (Object obj4 : arrayList3) {
                                int i16 = i15 + 1;
                                if (i15 < 0) {
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i15)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i15);
                                    linkedHashSet.add(str11);
                                }
                                i15 = i16;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        if (r5 != 0) {
                            r5.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r10 != 0 ? r10.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i14 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i14 = 0;
                            }
                            if (size3 < i14) {
                                int i17 = pickedSlotIndex2 + 1;
                                arrayList4.add(i17, null);
                                vKCollectionEditFragment.u(i17);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        p173ld.e eVarR = r();
        float fE = (p111ha.s.f(false).f17345b - p179m5.e.E(42)) * 0.8f;
        boolean zA = k.a(this.f29858p, "collection_round");
        final int i13 = 6;
        ?? r4 = this.j;
        final int i14 = 1;
        if (zA) {
            FrameLayout frameLayout = eVarR.f41204l;
            CollectionWheelVKView collectionWheelVKView = new CollectionWheelVKView(p118i1.c.y(this), ((p343xd.d) r4.getValue()).f48206b, 1, 6);
            this.f29854l = collectionWheelVKView;
            collectionWheelVKView.setExpand(true);
            collectionWheelVKView.setEnableDrag(false);
            collectionWheelVKView.v("click", Ad.b.f1512a);
            collectionWheelVKView.f(fE);
            collectionWheelVKView.f29964R = new I4.c(26, this);
            frameLayout.addView(collectionWheelVKView);
        } else if (k.a(this.f29858p, "collection_table")) {
            FrameLayout frameLayout2 = eVarR.f41204l;
            Context contextY = p118i1.c.y(this);
            p129ic.f fVar = ((p343xd.d) r4.getValue()).f48206b;
            int i15 = CollectionWheelVKView.f29951V;
            CollectionTableVKView collectionTableVKView = new CollectionTableVKView(contextY, fVar, 1, r().f41204l, 6);
            this.f29854l = collectionTableVKView;
            collectionTableVKView.setExpand(true);
            collectionTableVKView.setEnableDrag(false);
            collectionTableVKView.v("click", Ad.b.f1512a);
            collectionTableVKView.f29940T = new C2526j(0, this);
            frameLayout2.addView(collectionTableVKView);
        }
        final int i16 = 3;
        n.r(eVarR.f41204l, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i17 = i16;
                int i18 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i17) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i19)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i19);
                                    linkedHashSet.add(str11);
                                }
                                i19 = i110;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i18 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i18 = 0;
                            }
                            if (size3 < i18) {
                                int i111 = pickedSlotIndex2 + 1;
                                arrayList4.add(i111, null);
                                vKCollectionEditFragment.u(i111);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        final int i17 = 4;
        n.r(eVarR.f41198d, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i18 = i17;
                int i19 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i18) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i110)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i110);
                                    linkedHashSet.add(str11);
                                }
                                i110 = i111;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i19 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i19 = 0;
                            }
                            if (size3 < i19) {
                                int i112 = pickedSlotIndex2 + 1;
                                arrayList4.add(i112, null);
                                vKCollectionEditFragment.u(i112);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        eVarR.k.setText(p179m5.e.R(R.string.edit_vk_collection));
        final int i18 = 5;
        n.r(eVarR.f41197c, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i19 = i18;
                int i110 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i19) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i111)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i111);
                                    linkedHashSet.add(str11);
                                }
                                i111 = i112;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i110 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i110 = 0;
                            }
                            if (size3 < i110) {
                                int i113 = pickedSlotIndex2 + 1;
                                arrayList4.add(i113, null);
                                vKCollectionEditFragment.u(i113);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        n.r(eVarR.f41200f, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i19 = i13;
                int i110 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i19) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i111)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i111);
                                    linkedHashSet.add(str11);
                                }
                                i111 = i112;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i110 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i110 = 0;
                            }
                            if (size3 < i110) {
                                int i113 = pickedSlotIndex2 + 1;
                                arrayList4.add(i113, null);
                                vKCollectionEditFragment.u(i113);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        final int i19 = 7;
        n.r(eVarR.f41201g, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i19;
                int i111 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.u(i114);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        final int i20 = 8;
        n.r(eVarR.f41196b, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i20;
                int i111 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.u(i114);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        n.r(eVarR.f41199e, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i14;
                int i111 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.u(i114);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        final int i21 = 2;
        n.r(eVarR.f41202h, new d(this) { // from class: sd.g

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKCollectionEditFragment f46006b;

            {
                this.f46006b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v26, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v32, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v40, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            /* JADX WARN: Type inference failed for: r1v6, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
            @Override // Ne.d
            public final Object e(Object obj) {
                String strA;
                H hZ3;
                Integer num2;
                String str4;
                String str5;
                int i110 = i21;
                int i111 = 10;
                A a10 = A.f48718a;
                VKCollectionEditFragment vKCollectionEditFragment = this.f46006b;
                switch (i110) {
                    case 0:
                        e[] eVarArr = VKCollectionEditFragment.f29850s;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r5 = vKCollectionEditFragment.f29854l;
                        int pickedSlotIndex = r5 != 0 ? r5.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex != -1) {
                            vKCollectionEditFragment.f29853i.set(pickedSlotIndex, null);
                            vKCollectionEditFragment.u(pickedSlotIndex);
                            vKCollectionEditFragment.m();
                            Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        String str6 = vKCollectionEditFragment.f29851g;
                        ArrayList arrayList3 = vKCollectionEditFragment.f29853i;
                        if (str6 == null || str6.length() == 0) {
                            String str7 = vKCollectionEditFragment.f29858p;
                            if (k.a(str7, "collection_round")) {
                                p343xd.b bVarT = vKCollectionEditFragment.t();
                                int size = arrayList3.size();
                                bVarT.getClass();
                                Object obj2 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new x(size, strA, "轮盘功能夹")));
                            } else if (k.a(str7, "collection_table")) {
                                p343xd.b bVarT2 = vKCollectionEditFragment.t();
                                int size2 = arrayList3.size();
                                bVarT2.getClass();
                                Object obj3 = b.f48076a;
                                strA = AbstractC0233p.a();
                                p099gc.a.f36689a.g(new p186md.a(new p215od.w(size2, strA, "列表功能夹")));
                            } else {
                                strA = null;
                            }
                            vKCollectionEditFragment.f29851g = strA;
                        }
                        String str8 = vKCollectionEditFragment.f29851g;
                        if (str8 != null) {
                            H hZ4 = vKCollectionEditFragment.t().z(str8);
                            AbstractC2260a abstractC2260a2 = hZ4 instanceof AbstractC2260a ? (AbstractC2260a) hZ4 : null;
                            if (abstractC2260a2 != null) {
                                abstractC2260a2.f42846p = arrayList3.size();
                            }
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (H h7 : vKCollectionEditFragment.t().f48194c) {
                                String str9 = h7.j;
                                String str10 = h7.f42833a;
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
                                    D5.a.X();
                                    throw null;
                                }
                                String str11 = (String) obj4;
                                if (str11 != null && str11.length() != 0 && (hZ3 = vKCollectionEditFragment.t().z(str11)) != null && (!k.a(hZ3.j, str8) || (num2 = hZ3.k) == null || num2.intValue() != i112)) {
                                    hZ3.j = str8;
                                    hZ3.k = Integer.valueOf(i112);
                                    linkedHashSet.add(str11);
                                }
                                i112 = i113;
                            }
                            linkedHashSet.add(str8);
                            p099gc.a.f36689a.g(new f(linkedHashSet));
                            Z4.b.j(vKCollectionEditFragment).s(R.id.emptyFragment, false);
                        }
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r10 = vKCollectionEditFragment.f29854l;
                        if (r10 != 0) {
                            r10.setPickedSlotIndex(-1);
                        }
                        return a10;
                    case 4:
                        e[] eVarArr5 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z4.b.j(vKCollectionEditFragment).q();
                        return a10;
                    case 5:
                        e[] eVarArr6 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r11 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList4 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex2 = r11 != 0 ? r11.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex2 != -1) {
                            int size3 = arrayList4.size();
                            String str12 = vKCollectionEditFragment.f29858p;
                            if (k.a(str12, "collection_round")) {
                                i111 = 6;
                            } else if (!k.a(str12, "collection_table")) {
                                i111 = 0;
                            }
                            if (size3 < i111) {
                                int i114 = pickedSlotIndex2 + 1;
                                arrayList4.add(i114, null);
                                vKCollectionEditFragment.u(i114);
                                Xd.h.d(R.string.vk_collection_slot_added, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 6:
                        e[] eVarArr7 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        ?? r12 = vKCollectionEditFragment.f29854l;
                        ArrayList arrayList5 = vKCollectionEditFragment.f29853i;
                        int pickedSlotIndex3 = r12 != 0 ? r12.getPickedSlotIndex() : -1;
                        if (pickedSlotIndex3 != -1 && arrayList5.size() > 2) {
                            String str13 = (String) arrayList5.remove(pickedSlotIndex3);
                            vKCollectionEditFragment.u(-1);
                            if (str13 == null || str13.length() == 0) {
                                Xd.h.d(R.string.vk_collection_slot_deleted, 30, vKCollectionEditFragment);
                            } else {
                                Xd.h.d(R.string.vk_collection_key_restored, 30, vKCollectionEditFragment);
                            }
                        }
                        return a10;
                    case 7:
                        e[] eVarArr8 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle2 = new Bundle();
                        bundle2.putString("pick_mode", "type_replace");
                        bundle2.putString("request_key", "request_replace");
                        ArrayList arrayList6 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj5 : arrayList6) {
                            H h10 = (H) obj5;
                            Object obj6 = b.f48076a;
                            if (b.p(h10) && ((str4 = h10.j) == null || str4.length() == 0 || k.a(h10.j, vKCollectionEditFragment.f29851g))) {
                                arrayList7.add(obj5);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(m.Y(arrayList7, 10));
                        Iterator it = arrayList7.iterator();
                        while (it.hasNext()) {
                            arrayList8.add(((H) it.next()).f42833a);
                        }
                        String[] strArr = (String[]) arrayList8.toArray(new String[0]);
                        bundle2.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr, strArr.length)));
                        bundle2.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList9 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList9, "<this>");
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj7 : arrayList9) {
                            if (obj7 != null) {
                                arrayList10.add(obj7);
                            }
                        }
                        bundle2.putStringArrayList("unselected_ids", arrayList10);
                        io.sentry.config.a.q(cJ, R.id.action_vk_collection_edit_to_pick_fragment, bundle2, null, 12);
                        return a10;
                    default:
                        e[] eVarArr9 = VKCollectionEditFragment.f29850s;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        C cJ2 = Z4.b.j(vKCollectionEditFragment);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("pick_mode", "type_add");
                        bundle3.putString("request_key", "request_add");
                        ArrayList arrayList11 = vKCollectionEditFragment.t().f48194c;
                        ArrayList arrayList12 = new ArrayList();
                        for (Object obj8 : arrayList11) {
                            H h11 = (H) obj8;
                            Object obj9 = b.f48076a;
                            if (b.p(h11) && ((str5 = h11.j) == null || str5.length() == 0 || k.a(h11.j, vKCollectionEditFragment.f29851g))) {
                                arrayList12.add(obj8);
                            }
                        }
                        ArrayList arrayList13 = new ArrayList(m.Y(arrayList12, 10));
                        Iterator it2 = arrayList12.iterator();
                        while (it2.hasNext()) {
                            arrayList13.add(((H) it2.next()).f42833a);
                        }
                        String[] strArr2 = (String[]) arrayList13.toArray(new String[0]);
                        bundle3.putStringArrayList("list_ids", D5.a.p(Arrays.copyOf(strArr2, strArr2.length)));
                        bundle3.putIntArray("pick_range", new int[]{1, 1});
                        ArrayList arrayList14 = vKCollectionEditFragment.f29853i;
                        k.e(arrayList14, "<this>");
                        ArrayList arrayList15 = new ArrayList();
                        for (Object obj10 : arrayList14) {
                            if (obj10 != null) {
                                arrayList15.add(obj10);
                            }
                        }
                        bundle3.putStringArrayList("unselected_ids", arrayList15);
                        io.sentry.config.a.q(cJ2, R.id.action_vk_collection_edit_to_pick_fragment, bundle3, null, 12);
                        return a10;
                }
            }
        });
        u(this.f29855m);
        q();
        m();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0036  */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
    public final void q() {
        int i10;
        boolean z;
        TextView textView = r().f41197c;
        ?? r4 = this.f29854l;
        boolean z2 = false;
        ArrayList arrayList = this.f29853i;
        if (r4 == 0 || r4.getPickedSlotIndex() != -1) {
            int size = arrayList.size();
            String str = this.f29858p;
            if (k.a(str, "collection_round")) {
                i10 = 6;
            } else {
                i10 = k.a(str, "collection_table") ? 10 : 0;
            }
            if (size < i10) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        textView.setEnabled(z);
        TextView textView2 = r().f41200f;
        ?? r5 = this.f29854l;
        if ((r5 == 0 || r5.getPickedSlotIndex() != -1) && arrayList.size() > 2) {
            z2 = true;
        }
        textView2.setEnabled(z2);
    }

    public final p173ld.e r() {
        return (p173ld.e) this.f29852h.z(this, f29850s[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.b t() {
        return (p343xd.b) this.k.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.remote.virtual_key.ui.view.VKWidget, vd.i] */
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
    public final void u(int i10) {
        ?? r4 = this.f29854l;
        if (r4 != 0) {
            ArrayList arrayList = this.f29853i;
            C0232o[] c0232oArr = new C0232o[arrayList.size()];
            int i11 = 0;
            for (Object obj : arrayList) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    D5.a.X();
                    throw null;
                }
                String str = (String) obj;
                if (str == null || str.length() == 0) {
                    c0232oArr[i11] = null;
                } else {
                    H hZ = t().z(str);
                    if (hZ != null) {
                        Object obj2 = b.f48076a;
                        c0232oArr[i11] = b.j(hZ);
                    } else {
                        c0232oArr[i11] = null;
                    }
                }
                i11 = i12;
            }
            r4.a(c0232oArr, i10);
        }
    }
}
