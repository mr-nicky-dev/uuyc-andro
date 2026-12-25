package com.remote.virtual_key.ui.fragment;

import B.C;
import B9.C0194n0;
import I7.g;
import Oe.k;
import Oe.p;
import Oe.w;
import Uc.m;
import Vb.b;
import Ve.e;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import gg.d;
import java.util.List;
import p009a9.y;
import p025ba.n;
import p031c.s;
import p076f2.c;
import p115hf.Z;
import p173ld.j;
import p179m5.a;
import p267s9.B1;
import p269sd.C2517e0;
import p269sd.C2519f0;
import p269sd.C2521g0;
import p269sd.C2527j0;
import p269sd.C2528k;
import p269sd.C2529k0;
import p357ye.A;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanFragment extends BlinkFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29900g = "key_scheme";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29901h = p223p4.g.i(this, C2521g0.f46007i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29902i = a.J(i.f48730c, new C2528k(this, new d(27, this), 10));
    public final List j = D5.a.N(new C2519f0(R.string.cloud_plan, m.Official, new C2517e0(1)), new C2519f0(R.string.my_plan, m.User, new C2517e0(2)));

    static {
        p pVar = new p(VKPlanFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;", 0);
        w.f11157a.getClass();
        k = new e[]{pVar};
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0174  */
    /* JADX WARN: Code duplicated, block: B:52:0x0195  */
    /* JADX WARN: Code duplicated, block: B:56:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:59:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:69:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e6 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x01bc -> B:57:0x01c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object m(com.remote.virtual_key.ui.fragment.VKPlanFragment r18, java.lang.String r19, java.lang.String r20, boolean r21, Ee.c r22) {
        /*
            Method dump skipped, instruction units count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKPlanFragment.m(com.remote.virtual_key.ui.fragment.VKPlanFragment, java.lang.String, java.lang.String, boolean, Ee.c):java.lang.Object");
    }

    public static final TextView q(VKPlanFragment vKPlanFragment, TabLayout.Tab tab) {
        View customView = tab.getCustomView();
        TextView textView = customView instanceof TextView ? (TextView) customView : null;
        if (textView != null) {
            return textView;
        }
        View customView2 = tab.getCustomView();
        ViewGroup viewGroup = customView2 instanceof ViewGroup ? (ViewGroup) customView2 : null;
        View childAt = viewGroup != null ? viewGroup.getChildAt(0) : null;
        if (childAt instanceof TextView) {
            return (TextView) childAt;
        }
        return null;
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29900g;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        int width = (int) (r().f41225a.getWidth() * 0.1f);
        TabLayout tabLayout = r().f41232h;
        k.d(tabLayout, "planTl");
        ViewGroup.LayoutParams layoutParams = tabLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        cVar.setMarginStart(width);
        tabLayout.setLayoutParams(cVar);
        AppCompatTextView appCompatTextView = r().f41230f;
        k.d(appCompatTextView, "newPlanTv");
        ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        cVar2.setMarginEnd(width);
        appCompatTextView.setLayoutParams(cVar2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = r().f41225a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        r().f41225a.post(new b(29, this));
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        j jVarR = r();
        n.d(jVarR.f41231g);
        final int i10 = 1;
        n.r(jVarR.f41226b, new Ne.d(this) { // from class: sd.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f45997b;

            {
                this.f45997b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                VKPlanFragment vKPlanFragment = this.f45997b;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKPlanFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.t().D()).getValue() != null) {
                            Z4.b.j(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.t().f48208d.k(Boolean.TRUE);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (p200nd.a.f42338a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.t().f48209e.k(null);
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Oc.e(Oc.i.click_key_scheme_new).a();
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (yVar.a(gRequireActivity, vKPlanFragment.t().f48206b.b())) {
                            new VKPlanImportDialog(null, "", new B1(10, vKPlanFragment), new C2517e0(0)).v(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return a10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Oc.e(Oc.i.click_key_search).a();
                        return a10;
                }
            }
        });
        AppCompatTextView appCompatTextView = jVarR.f41230f;
        n.d(appCompatTextView);
        final int i11 = 2;
        n.r(appCompatTextView, new Ne.d(this) { // from class: sd.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f45997b;

            {
                this.f45997b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                VKPlanFragment vKPlanFragment = this.f45997b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKPlanFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.t().D()).getValue() != null) {
                            Z4.b.j(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.t().f48208d.k(Boolean.TRUE);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (p200nd.a.f42338a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.t().f48209e.k(null);
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Oc.e(Oc.i.click_key_scheme_new).a();
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (yVar.a(gRequireActivity, vKPlanFragment.t().f48206b.b())) {
                            new VKPlanImportDialog(null, "", new B1(10, vKPlanFragment), new C2517e0(0)).v(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return a10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Oc.e(Oc.i.click_key_search).a();
                        return a10;
                }
            }
        });
        n.d(jVarR.f41229e);
        Z4.a.q(jVarR.f41227c, t().f48206b.b());
        final int i12 = 3;
        n.r(jVarR.f41228d, new Ne.d(this) { // from class: sd.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f45997b;

            {
                this.f45997b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                VKPlanFragment vKPlanFragment = this.f45997b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKPlanFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.t().D()).getValue() != null) {
                            Z4.b.j(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.t().f48208d.k(Boolean.TRUE);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (p200nd.a.f42338a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.t().f48209e.k(null);
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Oc.e(Oc.i.click_key_scheme_new).a();
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (yVar.a(gRequireActivity, vKPlanFragment.t().f48206b.b())) {
                            new VKPlanImportDialog(null, "", new B1(10, vKPlanFragment), new C2517e0(0)).v(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return a10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Oc.e(Oc.i.click_key_search).a();
                        return a10;
                }
            }
        });
        AppCompatTextView appCompatTextView2 = jVarR.j;
        n.d(appCompatTextView2);
        final int i13 = 4;
        n.r(appCompatTextView2, new Ne.d(this) { // from class: sd.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f45997b;

            {
                this.f45997b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                A a10 = A.f48718a;
                VKPlanFragment vKPlanFragment = this.f45997b;
                switch (i14) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKPlanFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.t().D()).getValue() != null) {
                            Z4.b.j(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.t().f48208d.k(Boolean.TRUE);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (p200nd.a.f42338a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.t().f48209e.k(null);
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Oc.e(Oc.i.click_key_scheme_new).a();
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (yVar.a(gRequireActivity, vKPlanFragment.t().f48206b.b())) {
                            new VKPlanImportDialog(null, "", new B1(10, vKPlanFragment), new C2517e0(0)).v(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return a10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Oc.e(Oc.i.click_key_search).a();
                        return a10;
                }
            }
        });
        p357ye.p pVar = p111ha.c.f36988a;
        TabLayout tabLayout = jVarR.f41232h;
        tabLayout.a(new C2527j0(this));
        ViewPager2 viewPager2 = jVarR.f41233i;
        viewPager2.setOffscreenPageLimit(this.j.size());
        final int i14 = 0;
        if (viewPager2.getChildCount() > 0) {
            viewPager2.getChildAt(0).setOverScrollMode(2);
        }
        viewPager2.setAdapter(new C0194n0(this, i10));
        new com.google.android.material.tabs.k(tabLayout, viewPager2, true, new C(28, this)).a();
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), this, new Ne.d(this) { // from class: sd.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f45997b;

            {
                this.f45997b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = i14;
                A a10 = A.f48718a;
                VKPlanFragment vKPlanFragment = this.f45997b;
                switch (i15) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Z4.b.j(vKPlanFragment).q();
                        return a10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.t().D()).getValue() != null) {
                            Z4.b.j(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.t().f48208d.k(Boolean.TRUE);
                        }
                        return a10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (p200nd.a.f42338a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.t().f48209e.k(null);
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Oc.e(Oc.i.click_key_scheme_new).a();
                        return a10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p295u8.a aVar = jg.a.f39813b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        y yVar = (y) ((sg.a) aVar.f46998d).f46145d.c(w.a(y.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (yVar.a(gRequireActivity, vKPlanFragment.t().f48206b.b())) {
                            new VKPlanImportDialog(null, "", new B1(10, vKPlanFragment), new C2517e0(0)).v(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return a10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        io.sentry.config.a.q(Z4.b.j(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Oc.e(Oc.i.click_key_search).a();
                        return a10;
                }
            }
        });
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new C2529k0(this, null, i10));
    }

    public final j r() {
        return (j) this.f29901h.z(this, k[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d t() {
        return (p343xd.d) this.f29902i.getValue();
    }

    public final VKPlanImportDialog u() {
        Fragment fragmentE = getChildFragmentManager().E("VKPlanImportDialog");
        if (fragmentE instanceof VKPlanImportDialog) {
            return (VKPlanImportDialog) fragmentE;
        }
        return null;
    }
}
