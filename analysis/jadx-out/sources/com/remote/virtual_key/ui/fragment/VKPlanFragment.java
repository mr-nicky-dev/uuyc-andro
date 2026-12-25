package com.remote.virtual_key.ui.fragment;

import Ae.C;
import Ae.j;
import Ae.q;
import C9.C0211i0;
import Pe.d;
import Qc.i;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Wc.n;
import Xe.e;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.dialog.VKPlanImportDialog;
import com.remote.virtual_key.ui.fragment.VKPlanFragment;
import io.sentry.internal.debugmeta.c;
import java.util.List;
import p009a9.A;
import p031c.s;
import p055da.o;
import p158kf.Z;
import p229pd.a;
import p282t9.C2536z1;
import p282t9.D2;
import p287u.F;
import p287u.a0;
import p297u9.C2573l;
import p299ud.C2594d0;
import p299ud.C2596e0;
import p299ud.C2600g0;
import p299ud.C2602h0;
import p299ud.C2607k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanFragment extends BlinkFragment {
    public static final /* synthetic */ e[] k;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29114g = "key_scheme";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f29115h = E.e.m(this, C2596e0.f47464i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29116i = f.I(j.f1684c, new C2607k(this, new C2573l(4, this), 11));
    public final List j = p143je.c.N(new C2594d0(R.string.cloud_plan, n.Official, new D2(20)), new C2594d0(R.string.my_plan, n.User, new D2(21)));

    static {
        p pVar = new p(VKPlanFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanBinding;", 0);
        w.f12327a.getClass();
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
    public static final java.lang.Object l(com.remote.virtual_key.ui.fragment.VKPlanFragment r18, java.lang.String r19, java.lang.String r20, boolean r21, Ge.c r22) {
        /*
            Method dump skipped, instruction units count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.remote.virtual_key.ui.fragment.VKPlanFragment.l(com.remote.virtual_key.ui.fragment.VKPlanFragment, java.lang.String, java.lang.String, boolean, Ge.c):java.lang.Object");
    }

    public static final TextView n(VKPlanFragment vKPlanFragment, TabLayout.Tab tab) {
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
    public final String h() {
        return this.f29114g;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        int width = (int) (p().f42721a.getWidth() * 0.1f);
        TabLayout tabLayout = p().f42728h;
        k.d(tabLayout, "planTl");
        ViewGroup.LayoutParams layoutParams = tabLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        cVar.setMarginStart(width);
        tabLayout.setLayoutParams(cVar);
        AppCompatTextView appCompatTextView = p().f42726f;
        k.d(appCompatTextView, "newPlanTv");
        ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        cVar2.setMarginEnd(width);
        appCompatTextView.setLayoutParams(cVar2);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = p().f42721a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        p().f42721a.post(new F(5, this));
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p202nd.j jVarP = p();
        o.d(jVarP.f42727g);
        final int i7 = 1;
        o.r(jVarP.f42722b, new d(this) { // from class: ud.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f47456b;

            {
                this.f47456b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                VKPlanFragment vKPlanFragment = this.f47456b;
                switch (i10) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.q().D()).getValue() != null) {
                            Qf.d.m(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.q().f49309d.k(Boolean.TRUE);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (a.f43555a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.q().f49310e.k(null);
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Qc.e(i.click_key_scheme_new).a();
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (a10.a(gRequireActivity, vKPlanFragment.q().f49307b.b())) {
                            new VKPlanImportDialog(null, "", new C2536z1(12, vKPlanFragment), new D2(19)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return c10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Qc.e(i.click_key_search).a();
                        return c10;
                }
            }
        });
        AppCompatTextView appCompatTextView = jVarP.f42726f;
        o.d(appCompatTextView);
        final int i10 = 2;
        o.r(appCompatTextView, new d(this) { // from class: ud.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f47456b;

            {
                this.f47456b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                VKPlanFragment vKPlanFragment = this.f47456b;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.q().D()).getValue() != null) {
                            Qf.d.m(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.q().f49309d.k(Boolean.TRUE);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (a.f43555a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.q().f49310e.k(null);
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Qc.e(i.click_key_scheme_new).a();
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (a10.a(gRequireActivity, vKPlanFragment.q().f49307b.b())) {
                            new VKPlanImportDialog(null, "", new C2536z1(12, vKPlanFragment), new D2(19)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return c10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Qc.e(i.click_key_search).a();
                        return c10;
                }
            }
        });
        o.d(jVarP.f42725e);
        Qf.d.h(jVarP.f42723c, q().f49307b.b());
        final int i11 = 3;
        o.r(jVarP.f42724d, new d(this) { // from class: ud.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f47456b;

            {
                this.f47456b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                VKPlanFragment vKPlanFragment = this.f47456b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.q().D()).getValue() != null) {
                            Qf.d.m(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.q().f49309d.k(Boolean.TRUE);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (a.f43555a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.q().f49310e.k(null);
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Qc.e(i.click_key_scheme_new).a();
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (a10.a(gRequireActivity, vKPlanFragment.q().f49307b.b())) {
                            new VKPlanImportDialog(null, "", new C2536z1(12, vKPlanFragment), new D2(19)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return c10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Qc.e(i.click_key_search).a();
                        return c10;
                }
            }
        });
        AppCompatTextView appCompatTextView2 = jVarP.j;
        o.d(appCompatTextView2);
        final int i12 = 4;
        o.r(appCompatTextView2, new d(this) { // from class: ud.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f47456b;

            {
                this.f47456b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                C c10 = C.f1672a;
                VKPlanFragment vKPlanFragment = this.f47456b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.q().D()).getValue() != null) {
                            Qf.d.m(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.q().f49309d.k(Boolean.TRUE);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (a.f43555a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.q().f49310e.k(null);
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Qc.e(i.click_key_scheme_new).a();
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (a10.a(gRequireActivity, vKPlanFragment.q().f49307b.b())) {
                            new VKPlanImportDialog(null, "", new C2536z1(12, vKPlanFragment), new D2(19)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return c10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Qc.e(i.click_key_search).a();
                        return c10;
                }
            }
        });
        q qVar = p140ja.c.f39812a;
        TabLayout tabLayout = jVarP.f42728h;
        tabLayout.a(new C2600g0(this));
        ViewPager2 viewPager2 = jVarP.f42729i;
        viewPager2.setOffscreenPageLimit(this.j.size());
        final int i13 = 0;
        if (viewPager2.getChildCount() > 0) {
            viewPager2.getChildAt(0).setOverScrollMode(2);
        }
        viewPager2.setAdapter(new C0211i0(this, i7));
        new com.google.android.material.tabs.k(tabLayout, viewPager2, true, new a0(this)).a();
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), this, new d(this) { // from class: ud.c0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanFragment f47456b;

            {
                this.f47456b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = i13;
                C c10 = C.f1672a;
                VKPlanFragment vKPlanFragment = this.f47456b;
                switch (i14) {
                    case 0:
                        e[] eVarArr = VKPlanFragment.k;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanFragment).q();
                        return c10;
                    case 1:
                        e[] eVarArr2 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (((Z) vKPlanFragment.q().D()).getValue() != null) {
                            Qf.d.m(vKPlanFragment).s(R.id.vkControlFragment, false);
                        } else {
                            vKPlanFragment.q().f49309d.k(Boolean.TRUE);
                        }
                        return c10;
                    case 2:
                        e[] eVarArr3 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        if (a.f43555a.a("key_vk_edit_guide_shown", false)) {
                            vKPlanFragment.q().f49310e.k(null);
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_edit, null, null, 14);
                        } else {
                            p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_guide, null, null, 14);
                        }
                        new Qc.e(i.click_key_scheme_new).a();
                        return c10;
                    case 3:
                        e[] eVarArr4 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p296u8.a aVar = lg.a.f41117b;
                        if (aVar == null) {
                            throw new IllegalStateException("KoinApplication has not been started");
                        }
                        A a10 = (A) ((ug.a) aVar.f47156d).f47605d.c(w.a(A.class), null, null);
                        G gRequireActivity = vKPlanFragment.requireActivity();
                        k.d(gRequireActivity, "requireActivity(...)");
                        if (a10.a(gRequireActivity, vKPlanFragment.q().f49307b.b())) {
                            new VKPlanImportDialog(null, "", new C2536z1(12, vKPlanFragment), new D2(19)).t(vKPlanFragment.getChildFragmentManager(), "VKPlanImportDialog");
                        }
                        return c10;
                    default:
                        e[] eVarArr5 = VKPlanFragment.k;
                        k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        p179m5.a.t(Qf.d.m(vKPlanFragment), R.id.action_vk_plan_search, null, null, 14);
                        new Qc.e(i.click_key_search).a();
                        return c10;
                }
            }
        });
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new C2602h0(this, null, i7));
    }

    public final p202nd.j p() {
        return (p202nd.j) this.f29115h.v(this, k[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e q() {
        return (p372zd.e) this.f29116i.getValue();
    }

    public final VKPlanImportDialog s() {
        Fragment fragmentE = getChildFragmentManager().E("VKPlanImportDialog");
        if (fragmentE instanceof VKPlanImportDialog) {
            return (VKPlanImportDialog) fragmentE;
        }
        return null;
    }
}
