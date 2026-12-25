package com.remote.app.ui.fragment.screen;

import A0.C0057d;
import A0.E;
import A9.m;
import Aa.C0077s;
import B.AbstractC0111e;
import B9.C0158a0;
import B9.C0173f0;
import B9.C0179h0;
import B9.C0185j0;
import B9.C0194n0;
import B9.C0200q0;
import B9.C0205t0;
import B9.C0209v0;
import B9.C0211w0;
import B9.RunnableC0161b0;
import Ce.d;
import I7.g;
import Oe.k;
import Oe.r;
import Oe.w;
import S8.C;
import S8.C0770k;
import S8.K;
import U3.l;
import Ve.e;
import Xe.o;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.Resources;
import android.graphics.PointF;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.G;
import androidx.fragment.app.H;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.PadEvent;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.fragment.screen.ScreenKeyboardFragment;
import com.remote.provider.BlinkFragment;
import com.remote.screen_keyboard.ui.view.InvisibleEditText;
import com.remote.widget.dialog.MsgBtnDivideDialog;
import ef.D;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p025ba.n;
import p111ha.s;
import p115hf.M;
import p115hf.N;
import p115hf.Z;
import p171lb.c;
import p171lb.f;
import p179m5.a;
import p179m5.b;
import p306v2.Q;
import p357ye.A;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenKeyboardFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ e[] f29262s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29263g = "keyboard";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final g f29264h = p223p4.g.i(this, C0173f0.f2590i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f29265i;
    public final Object j;
    public final p k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PointF f29266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0200q0 f29267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p f29268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile boolean f29269o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f29270p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f29271q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M f29272r;

    static {
        Oe.p pVar = new Oe.p(ScreenKeyboardFragment.class, "binding", "getBinding()Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;", 0);
        w.f11157a.getClass();
        f29262s = new e[]{pVar};
    }

    public ScreenKeyboardFragment() {
        C0158a0 c0158a0 = new C0158a0(this, 1);
        C0209v0 c0209v0 = new C0209v0(this, 1);
        i iVar = i.f48730c;
        this.f29265i = a.J(iVar, new C0211w0(this, c0209v0, c0158a0, 0));
        this.j = a.J(iVar, new m(this, new C0209v0(this, 0), 10));
        this.k = a.K(new C0158a0(this, 2));
        this.f29267m = new C0200q0(this);
        this.f29268n = a.K(new C0158a0(this, 3));
        this.f29271q = N.c(0);
        this.f29272r = N.b(0, 5, p101gf.a.f36753b, 1);
    }

    public static final Object w(ScreenKeyboardFragment screenKeyboardFragment, f fVar, d dVar) {
        Object objG = D.F(S.j(screenKeyboardFragment), null, null, new C0077s(screenKeyboardFragment, fVar, (d) null, 3), 3).g(dVar);
        return objG == De.a.f4909a ? objG : A.f48718a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object x(ScreenKeyboardFragment screenKeyboardFragment, f fVar, d dVar) {
        C0205t0 c0205t0;
        if (dVar instanceof C0205t0) {
            c0205t0 = (C0205t0) dVar;
            int i10 = c0205t0.f2729c;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0205t0.f2729c = i10 - Integer.MIN_VALUE;
            } else {
                c0205t0 = new C0205t0(dVar);
            }
        } else {
            c0205t0 = new C0205t0(dVar);
        }
        Object obj = c0205t0.f2728b;
        De.a aVar = De.a.f4909a;
        int i11 = c0205t0.f2729c;
        A a10 = A.f48718a;
        if (i11 == 0) {
            b.R(obj);
            Z z = screenKeyboardFragment.r().J;
            c0205t0.f2727a = screenKeyboardFragment;
            c0205t0.f2729c = 1;
            z.b(fVar, c0205t0);
            if (a10 != aVar) {
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.R(obj);
            return a10;
        }
        screenKeyboardFragment = c0205t0.f2727a;
        b.R(obj);
        Z z2 = screenKeyboardFragment.t().f15337h;
        Boolean bool = Boolean.FALSE;
        c0205t0.f2727a = null;
        c0205t0.f2729c = 2;
        z2.b(bool, c0205t0);
        return a10 == aVar ? aVar : a10;
    }

    public final void A(float f10) {
        float f11 = f10 - t().f15332c;
        p257rb.a.b("ScreenKeyboardFragment", "try transBy " + f11);
        if (f11 == 0.0f) {
            return;
        }
        if (f11 > 0.0f && f10 != 0.0f) {
            G gRequireActivity = requireActivity();
            k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
            float fL = ((l) ((ScreenActivity) gRequireActivity).d0()).l();
            p257rb.a.b("ScreenKeyboardFragment", "transY " + fL);
            float fAbs = Math.abs(fL);
            if (f11 > fAbs) {
                f11 = fAbs;
            }
        }
        if (f11 == 0.0f) {
            return;
        }
        p099gc.a.f36689a.d(new K(0.0f, f11, C.f12702c));
        t().f15332c += f11;
        p257rb.a.e("ScreenKeyboardFragment", "translate surface by keyboard, transBy " + f11);
    }

    public final void B() {
        int iE;
        int i10;
        int iE2;
        int iV;
        int iMax;
        f fVar = (f) r().J.getValue();
        if (k.a(fVar, p171lb.a.f41168a)) {
            iV = 0;
        } else if (k.a(fVar, c.f41170a)) {
            Collection collection = (Collection) r().f15422I.d();
            if (collection == null || collection.isEmpty()) {
                iV = this.f29270p;
            } else {
                p pVar = s.f37025a;
                Context contextRequireContext = requireContext();
                k.d(contextRequireContext, "requireContext(...)");
                boolean zB = s.b(contextRequireContext);
                G gRequireActivity = requireActivity();
                k.d(gRequireActivity, "requireActivity(...)");
                int height = s.j(gRequireActivity).getHeight();
                if (getResources().getConfiguration().orientation != 1) {
                    int height2 = m().f3497f.f3499b.getHeight();
                    if (zB) {
                        iMax = (height / 4) - height2;
                    } else {
                        Resources resources = requireContext().getResources();
                        k.d(resources, "getResources(...)");
                        iMax = Math.max(((height * 2) / 5) - height2, p179m5.e.C(resources, PadEvent.KEYCODE_LEFT_STICK));
                    }
                } else {
                    iMax = (height * 300) / 812;
                }
                iV = Math.max(this.f29270p, iMax);
            }
        } else {
            if (!k.a(fVar, p171lb.d.f41171a) && !k.a(fVar, p171lb.b.f41169a)) {
                throw new K4.a();
            }
            p pVar2 = s.f37025a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            boolean zB2 = s.b(contextRequireContext2);
            G gRequireActivity2 = requireActivity();
            k.d(gRequireActivity2, "requireActivity(...)");
            int height3 = s.j(gRequireActivity2).getHeight();
            int height4 = m().f3497f.f3499b.getHeight();
            if (getResources().getConfiguration().orientation != 1) {
                if (zB2) {
                    iE = (height3 / 3) - height4;
                    iE2 = (height3 * 3) / 5;
                    i10 = iE2 - height4;
                } else {
                    int i11 = ((height3 * 4) / 5) - height4;
                    Resources resources2 = requireContext().getResources();
                    k.d(resources2, "getResources(...)");
                    int iMax2 = Math.max(((height3 * 2) / 5) - height4, Math.min(p179m5.e.C(resources2, PadEvent.KEYCODE_LEFT_STICK), i11));
                    i10 = i11;
                    iE = iMax2;
                }
            } else if (zB2) {
                iE = p179m5.e.E(300) - height4;
                iE2 = p179m5.e.E(500);
                i10 = iE2 - height4;
            } else {
                iE = (height3 * 300) / 812;
                int i12 = this.f29270p;
                if (i12 >= iE - 50 && i12 <= iE + 50) {
                    iE = i12;
                }
                i10 = (height3 * 500) / 812;
            }
            iV = p277t5.a.v(this.f29270p, iE, i10);
        }
        ViewPager2 viewPager2 = m().f3496e;
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iV;
        Integer numValueOf = Integer.valueOf(iV);
        Z z = this.f29271q;
        z.getClass();
        z.m(null, numValueOf);
        viewPager2.setLayoutParams(layoutParams);
    }

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29263g;
    }

    public final Cc.c m() {
        return (Cc.c) this.f29264h.z(this, f29262s[0]);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        H h5 = getChildFragmentManager().f19077p;
        h5.getClass();
        C0200q0 c0200q0 = this.f29267m;
        k.e(c0200q0, "cb");
        ((CopyOnWriteArrayList) h5.f18972b).add(new androidx.fragment.app.N(c0200q0, true));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = m().f3492a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        getChildFragmentManager().j0(this.f29267m);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        p099gc.a.f36689a.l(this);
        Z z = r().J;
        z.getClass();
        z.m(null, p171lb.a.f41168a);
    }

    @Zf.k
    public final void onLastClickSurface(C0770k c0770k) {
        k.e(c0770k, "clickSurfaceEvent");
        this.f29266l = c0770k.f12737a;
    }

    @Zf.k
    public final void onSoftKeyboardControl(p085fc.b bVar) {
        k.e(bVar, "event");
        if (!bVar.f36015a) {
            y(p171lb.a.f41168a);
            return;
        }
        String str = bVar.f36016b;
        String str2 = getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait";
        if (str == null) {
            str = "";
        }
        new Oc.p(str2, str).a();
        y(c.f41170a);
    }

    @Zf.k
    public final void onSoftKeyboardToggle(p085fc.c cVar) {
        k.e(cVar, "event");
        Object value = r().J.getValue();
        p171lb.a aVar = p171lb.a.f41168a;
        if (!k.a(value, aVar)) {
            y(aVar);
        } else {
            new Oc.p(getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait", "keymap").a();
            y(c.f41170a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        TabLayout.TabView tabView;
        Object[] objArr;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        Object[] objArr5;
        Object[] objArr6;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        List listF = getChildFragmentManager().f19066c.f();
        k.d(listF, "getFragments(...)");
        Iterator it = listF.iterator();
        while (true) {
            objArr6 = 0;
            objArr5 = 0;
            objArr4 = 0;
            objArr3 = 0;
            objArr2 = 0;
            objArr = 0;
            if (!it.hasNext()) {
                break;
            }
            Fragment fragment = (Fragment) it.next();
            DialogFragment dialogFragment = fragment instanceof DialogFragment ? (DialogFragment) fragment : null;
            if (dialogFragment != null) {
                dialogFragment.i();
            }
        }
        Cc.c cVarM = m();
        InvisibleEditText invisibleEditText = cVarM.f3494c;
        ViewPager2 viewPager2 = cVarM.f3496e;
        Cc.d dVar = cVarM.f3497f;
        TabLayout tabLayout = (TabLayout) dVar.f3503f;
        invisibleEditText.clearFocus();
        InvisibleEditText invisibleEditText2 = cVarM.f3494c;
        ViewGroup.LayoutParams layoutParams = invisibleEditText2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p076f2.c cVar = (p076f2.c) layoutParams;
        p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = s.i(contextRequireContext);
        invisibleEditText2.setLayoutParams(cVar);
        invisibleEditText2.setOnCommitTextListener(new A9.a(5, this));
        tabLayout.a(new C0185j0(this));
        int tabCount = tabLayout.getTabCount();
        final int i10 = 0;
        for (int i11 = 0; i11 < tabCount; i11++) {
            TabLayout.Tab tabH = tabLayout.h(i11);
            if (tabH != null && (tabView = tabH.view) != null) {
                tabView.setTooltipText("");
            }
        }
        final int i12 = 1;
        n.r((ImageView) dVar.f3500c, new Ne.d(this) { // from class: B9.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f2573b;

            {
                this.f2573b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = 0;
                switch (i12) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f2573b;
                        int iIntValue = ((Integer) obj).intValue();
                        Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                        if (Oe.k.a(screenKeyboardFragment.r().J.getValue(), p171lb.c.f41170a) && screenKeyboardFragment.f29269o) {
                            screenKeyboardFragment.f29270p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return p357ye.A.f48718a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f2573b;
                        Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p171lb.a.f41168a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f2573b;
                        Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, i13);
                        msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f30125F = c0164c0;
                        A9.n nVar = new A9.n(5, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f30124E = nVar;
                        io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f2573b;
                        Ve.e[] eVarArr4 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        X9.D dT = screenKeyboardFragment4.t();
                        C0158a0 c0158a0 = new C0158a0(screenKeyboardFragment4, i13);
                        dT.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dT);
                        p187mf.e eVar = ef.O.f34832a;
                        ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new E8.u(dT, c0158a0, null), 2);
                        break;
                }
                return p357ye.A.f48718a;
            }
        });
        final int i13 = 2;
        n.r((FrameLayout) dVar.f3502e, new Ne.d(this) { // from class: B9.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f2573b;

            {
                this.f2573b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = 0;
                switch (i13) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f2573b;
                        int iIntValue = ((Integer) obj).intValue();
                        Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                        if (Oe.k.a(screenKeyboardFragment.r().J.getValue(), p171lb.c.f41170a) && screenKeyboardFragment.f29269o) {
                            screenKeyboardFragment.f29270p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return p357ye.A.f48718a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f2573b;
                        Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p171lb.a.f41168a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f2573b;
                        Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, i14);
                        msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f30125F = c0164c0;
                        A9.n nVar = new A9.n(5, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f30124E = nVar;
                        io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f2573b;
                        Ve.e[] eVarArr4 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        X9.D dT = screenKeyboardFragment4.t();
                        C0158a0 c0158a0 = new C0158a0(screenKeyboardFragment4, i14);
                        dT.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dT);
                        p187mf.e eVar = ef.O.f34832a;
                        ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new E8.u(dT, c0158a0, null), 2);
                        break;
                }
                return p357ye.A.f48718a;
            }
        });
        final int i14 = 3;
        n.r((FrameLayout) dVar.f3501d, new Ne.d(this) { // from class: B9.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f2573b;

            {
                this.f2573b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = 0;
                switch (i14) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f2573b;
                        int iIntValue = ((Integer) obj).intValue();
                        Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                        if (Oe.k.a(screenKeyboardFragment.r().J.getValue(), p171lb.c.f41170a) && screenKeyboardFragment.f29269o) {
                            screenKeyboardFragment.f29270p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return p357ye.A.f48718a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f2573b;
                        Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p171lb.a.f41168a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f2573b;
                        Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, i15);
                        msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f30125F = c0164c0;
                        A9.n nVar = new A9.n(5, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f30124E = nVar;
                        io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f2573b;
                        Ve.e[] eVarArr4 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        X9.D dT = screenKeyboardFragment4.t();
                        C0158a0 c0158a0 = new C0158a0(screenKeyboardFragment4, i15);
                        dT.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dT);
                        p187mf.e eVar = ef.O.f34832a;
                        ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new E8.u(dT, c0158a0, null), 2);
                        break;
                }
                return p357ye.A.f48718a;
            }
        });
        viewPager2.setUserInputEnabled(false);
        viewPager2.setOffscreenPageLimit(1);
        viewPager2.setAdapter(new C0194n0(this, i10));
        ApplicationInfo applicationInfo = viewPager2.getContext().getApplicationInfo();
        if (Build.VERSION.SDK_INT < 30 || applicationInfo.targetSdkVersion < 30) {
            N6.f fVar = new N6.f();
            WeakHashMap weakHashMap = Q.f47586a;
            p306v2.H.m(viewPager2, fVar);
        }
        new com.google.android.material.tabs.k(tabLayout, viewPager2, false, new B.C(i13, this)).a();
        n.r((ImageView) cVarM.f3495d.f3507d, new E(6, cVarM));
        p111ha.n nVar = (p111ha.n) this.f29268n.getValue();
        nVar.f37010e = new Ne.d(this) { // from class: B9.d0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f2573b;

            {
                this.f2573b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i15 = 0;
                switch (i10) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f2573b;
                        int iIntValue = ((Integer) obj).intValue();
                        Ve.e[] eVarArr = ScreenKeyboardFragment.f29262s;
                        if (Oe.k.a(screenKeyboardFragment.r().J.getValue(), p171lb.c.f41170a) && screenKeyboardFragment.f29269o) {
                            screenKeyboardFragment.f29270p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return p357ye.A.f48718a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f2573b;
                        Ve.e[] eVarArr2 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p171lb.a.f41168a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f2573b;
                        Ve.e[] eVarArr3 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Oe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        C0164c0 c0164c0 = new C0164c0(msgBtnDivideDialog, i15);
                        msgBtnDivideDialog.f30123D = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f30125F = c0164c0;
                        A9.n nVar2 = new A9.n(5, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f30122C = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f30124E = nVar2;
                        io.sentry.config.a.r(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f2573b;
                        Ve.e[] eVarArr4 = ScreenKeyboardFragment.f29262s;
                        Oe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        X9.D dT = screenKeyboardFragment4.t();
                        C0158a0 c0158a0 = new C0158a0(screenKeyboardFragment4, i15);
                        dT.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dT);
                        p187mf.e eVar = ef.O.f34832a;
                        ef.D.F(aVarL, p159kf.n.f40813a.f36058f, null, new E8.u(dT, c0158a0, null), 2);
                        break;
                }
                return p357ye.A.f48718a;
            }
        };
        p114he.c.I(S.j(this), new C0057d(nVar, this, objArr == true ? 1 : 0, 20));
        b.P(this, new C0057d(this, nVar.f37008c, objArr2 == true ? 1 : 0, 19));
        b.P(this, new C0179h0(this, objArr3 == true ? 1 : 0, i14));
        Zf.d dVar2 = p099gc.a.f36689a;
        k.d(dVar2, "<get-DEFAULT>(...)");
        AbstractC0111e.D(dVar2, this);
        b.P(this, new C0179h0(this, objArr4 == true ? 1 : 0, i12));
        b.P(this, new C0179h0(this, objArr5 == true ? 1 : 0, i13));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new C0179h0(this, objArr6 == true ? 1 : 0, i10));
    }

    public final int q() {
        if (!isAdded() || ((f) r().J.getValue()).equals(p171lb.a.f41168a)) {
            return 0;
        }
        return m().f3492a.getHeight() - (((Number) this.f29271q.getValue()).intValue() + m().f3497f.f3499b.getHeight());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final X9.Z r() {
        return (X9.Z) this.j.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final X9.D t() {
        return (X9.D) this.f29265i.getValue();
    }

    public final void u(List list) {
        if (isAdded()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                k.e(str, "event");
                if (isAdded()) {
                    r().O0(str);
                }
            }
        }
    }

    public final void v(String str, boolean z) {
        k.e(str, "toast");
        if (isAdded()) {
            z(str, z);
        }
    }

    public final void y(f fVar) {
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new C0057d(this, fVar, null, 21));
    }

    public final void z(String str, boolean z) {
        if (o.v0(str)) {
            return;
        }
        r rVar = new r();
        ((TextView) m().f3495d.f3505b).setText(str);
        ((ImageView) m().f3495d.f3507d).setVisibility(z ? 0 : 8);
        ConstraintLayout constraintLayout = (ConstraintLayout) m().f3495d.f3506c;
        rVar.f11152a = true;
        n.A(constraintLayout);
        constraintLayout.setAlpha(0.0f);
        constraintLayout.setScaleX(1.05f);
        constraintLayout.setScaleY(1.05f);
        constraintLayout.post(new RunnableC0161b0(0, constraintLayout, this, rVar, z));
    }
}
