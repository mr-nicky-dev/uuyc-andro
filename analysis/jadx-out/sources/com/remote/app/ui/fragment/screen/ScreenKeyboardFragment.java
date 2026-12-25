package com.remote.app.ui.fragment.screen;

import A0.C0057d;
import A9.d;
import Ac.C0061c;
import Ae.C;
import Ae.g;
import Ae.j;
import Ae.q;
import C9.C0191a0;
import C9.C0197c0;
import C9.C0203e0;
import C9.C0211i0;
import C9.C0213j0;
import C9.C0219m0;
import C9.C0223o0;
import C9.C0225p0;
import C9.V;
import C9.W;
import Qe.k;
import Qe.p;
import Qe.r;
import Qe.w;
import S8.C0743k;
import S8.K;
import U3.f;
import Xe.e;
import Y4.b;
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
import androidx.lifecycle.InterfaceC1250v;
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
import io.sentry.internal.debugmeta.c;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p055da.o;
import p104gf.D;
import p140ja.n;
import p144jf.a;
import p158kf.M;
import p158kf.N;
import p158kf.Z;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenKeyboardFragment extends BlinkFragment {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ e[] f28478s;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28479g = "keyboard";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final c f28480h = E.e.m(this, C0191a0.f3353i);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f28481i;
    public final Object j;
    public final q k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PointF f28482l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final C0213j0 f28483m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final q f28484n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile boolean f28485o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f28486p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Z f28487q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final M f28488r;

    static {
        p pVar = new p(ScreenKeyboardFragment.class, "binding", "getBinding()Lcom/remote/screen_keyboard/databinding/FragmentScreenKeyboardBinding;", 0);
        w.f12327a.getClass();
        f28478s = new e[]{pVar};
    }

    public ScreenKeyboardFragment() {
        V v5 = new V(this, 1);
        C0223o0 c0223o0 = new C0223o0(this, 1);
        j jVar = j.f1684c;
        this.f28481i = f.I(jVar, new C0225p0(this, c0223o0, v5, 0));
        this.j = f.I(jVar, new d(this, new C0223o0(this, 0), 11));
        this.k = f.J(new V(this, 2));
        this.f28483m = new C0213j0(this);
        this.f28484n = f.J(new V(this, 3));
        this.f28487q = N.c(0);
        this.f28488r = N.b(0, 5, a.f39874b, 1);
    }

    public static final Object v(ScreenKeyboardFragment screenKeyboardFragment, p200nb.f fVar, Ee.e eVar) {
        Object objJ = D.F(S.j(screenKeyboardFragment), null, null, new C0061c(screenKeyboardFragment, fVar, (Ee.e) null, 6), 3).J(eVar);
        return objJ == Fe.a.f6699a ? objJ : C.f1672a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object x(ScreenKeyboardFragment screenKeyboardFragment, p200nb.f fVar, Ee.e eVar) {
        C0219m0 c0219m0;
        if (eVar instanceof C0219m0) {
            c0219m0 = (C0219m0) eVar;
            int i7 = c0219m0.f3466c;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                c0219m0.f3466c = i7 - Integer.MIN_VALUE;
            } else {
                c0219m0 = new C0219m0(eVar);
            }
        } else {
            c0219m0 = new C0219m0(eVar);
        }
        Object obj = c0219m0.f3465b;
        Fe.a aVar = Fe.a.f6699a;
        int i10 = c0219m0.f3466c;
        C c10 = C.f1672a;
        if (i10 == 0) {
            b.P(obj);
            Z z = screenKeyboardFragment.p().J;
            c0219m0.f3464a = screenKeyboardFragment;
            c0219m0.f3466c = 1;
            z.b(fVar, c0219m0);
            if (c10 != aVar) {
            }
        }
        if (i10 != 1) {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
            return c10;
        }
        screenKeyboardFragment = c0219m0.f3464a;
        b.P(obj);
        Z z2 = screenKeyboardFragment.q().f16628h;
        Boolean bool = Boolean.FALSE;
        c0219m0.f3464a = null;
        c0219m0.f3466c = 2;
        z2.b(bool, c0219m0);
        return c10 == aVar ? aVar : c10;
    }

    public final void A(float f10) {
        float f11 = f10 - q().f16623c;
        p284tb.a.b("ScreenKeyboardFragment", "try transBy " + f11);
        if (f11 == 0.0f) {
            return;
        }
        if (f11 > 0.0f && f10 != 0.0f) {
            G gRequireActivity = requireActivity();
            k.c(gRequireActivity, "null cannot be cast to non-null type com.remote.app.ui.activity.ScreenActivity");
            float fQ = ((c) ((ScreenActivity) gRequireActivity).d0()).q();
            p284tb.a.b("ScreenKeyboardFragment", "transY " + fQ);
            float fAbs = Math.abs(fQ);
            if (f11 > fAbs) {
                f11 = fAbs;
            }
        }
        if (f11 == 0.0f) {
            return;
        }
        p129ic.a.f37939a.d(new K(0.0f, f11, S8.C.f12749c));
        q().f16623c += f11;
        p284tb.a.e("ScreenKeyboardFragment", "translate surface by keyboard, transBy " + f11);
    }

    public final void B() {
        int iD;
        int i7;
        int iD2;
        int iN;
        int iMax;
        p200nb.f fVar = (p200nb.f) p().J.getValue();
        if (k.a(fVar, p200nb.a.f42664a)) {
            iN = 0;
        } else if (k.a(fVar, p200nb.c.f42666a)) {
            Collection collection = (Collection) p().f16716I.d();
            if (collection == null || collection.isEmpty()) {
                iN = this.f28486p;
            } else {
                q qVar = p140ja.q.f39844a;
                Context contextRequireContext = requireContext();
                k.d(contextRequireContext, "requireContext(...)");
                boolean zB = p140ja.q.b(contextRequireContext);
                G gRequireActivity = requireActivity();
                k.d(gRequireActivity, "requireActivity(...)");
                int height = p140ja.q.j(gRequireActivity).getHeight();
                if (getResources().getConfiguration().orientation != 1) {
                    int height2 = l().f5854f.f5856b.getHeight();
                    if (zB) {
                        iMax = (height / 4) - height2;
                    } else {
                        Resources resources = requireContext().getResources();
                        k.d(resources, "getResources(...)");
                        iMax = Math.max(((height * 2) / 5) - height2, D5.a.B(resources, PadEvent.KEYCODE_LEFT_STICK));
                    }
                } else {
                    iMax = (height * 300) / 812;
                }
                iN = Math.max(this.f28486p, iMax);
            }
        } else {
            if (!k.a(fVar, p200nb.d.f42667a) && !k.a(fVar, p200nb.b.f42665a)) {
                throw new g();
            }
            q qVar2 = p140ja.q.f39844a;
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            boolean zB2 = p140ja.q.b(contextRequireContext2);
            G gRequireActivity2 = requireActivity();
            k.d(gRequireActivity2, "requireActivity(...)");
            int height3 = p140ja.q.j(gRequireActivity2).getHeight();
            int height4 = l().f5854f.f5856b.getHeight();
            if (getResources().getConfiguration().orientation != 1) {
                if (zB2) {
                    iD = (height3 / 3) - height4;
                    iD2 = (height3 * 3) / 5;
                    i7 = iD2 - height4;
                } else {
                    int i10 = ((height3 * 4) / 5) - height4;
                    Resources resources2 = requireContext().getResources();
                    k.d(resources2, "getResources(...)");
                    int iMax2 = Math.max(((height3 * 2) / 5) - height4, Math.min(D5.a.B(resources2, PadEvent.KEYCODE_LEFT_STICK), i10));
                    i7 = i10;
                    iD = iMax2;
                }
            } else if (zB2) {
                iD = D5.a.D(300) - height4;
                iD2 = D5.a.D(500);
                i7 = iD2 - height4;
            } else {
                iD = (height3 * 300) / 812;
                int i11 = this.f28486p;
                if (i11 >= iD - 50 && i11 <= iD + 50) {
                    iD = i11;
                }
                i7 = (height3 * 500) / 812;
            }
            iN = p321w7.c.n(this.f28486p, iD, i7);
        }
        ViewPager2 viewPager2 = l().f5853e;
        ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iN;
        Integer numValueOf = Integer.valueOf(iN);
        Z z = this.f28487q;
        z.getClass();
        z.m(null, numValueOf);
        viewPager2.setLayoutParams(layoutParams);
    }

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return this.f28479g;
    }

    public final Ec.c l() {
        return (Ec.c) this.f28480h.v(this, f28478s[0]);
    }

    public final int n() {
        if (!isAdded() || ((p200nb.f) p().J.getValue()).equals(p200nb.a.f42664a)) {
            return 0;
        }
        return l().f5849a.getHeight() - (((Number) this.f28487q.getValue()).intValue() + l().f5854f.f5856b.getHeight());
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        H h5 = getChildFragmentManager().f19617p;
        h5.getClass();
        C0213j0 c0213j0 = this.f28483m;
        k.e(c0213j0, "cb");
        ((CopyOnWriteArrayList) h5.f19512b).add(new androidx.fragment.app.N(c0213j0, true));
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f5849a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        getChildFragmentManager().j0(this.f28483m);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        p129ic.a.f37939a.l(this);
        Z z = p().J;
        z.getClass();
        z.m(null, p200nb.a.f42664a);
    }

    @p030bg.k
    public final void onLastClickSurface(C0743k c0743k) {
        k.e(c0743k, "clickSurfaceEvent");
        this.f28482l = c0743k.f12784a;
    }

    @p030bg.k
    public final void onSoftKeyboardControl(p115hc.b bVar) {
        k.e(bVar, "event");
        if (!bVar.f37446a) {
            y(p200nb.a.f42664a);
            return;
        }
        String str = bVar.f37447b;
        String str2 = getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait";
        if (str == null) {
            str = "";
        }
        new Qc.q(str2, str).a();
        y(p200nb.c.f42666a);
    }

    @p030bg.k
    public final void onSoftKeyboardToggle(p115hc.c cVar) {
        k.e(cVar, "event");
        Object value = p().J.getValue();
        p200nb.a aVar = p200nb.a.f42664a;
        if (!k.a(value, aVar)) {
            y(aVar);
        } else {
            new Qc.q(getResources().getConfiguration().orientation != 1 ? "landscape" : "portrait", "keymap").a();
            y(p200nb.c.f42666a);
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
        List listF = getChildFragmentManager().f19606c.f();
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
                dialogFragment.h();
            }
        }
        Ec.c cVarL = l();
        InvisibleEditText invisibleEditText = cVarL.f5851c;
        ViewPager2 viewPager2 = cVarL.f5853e;
        Ec.d dVar = cVarL.f5854f;
        TabLayout tabLayout = (TabLayout) dVar.f5860f;
        invisibleEditText.clearFocus();
        InvisibleEditText invisibleEditText2 = cVarL.f5851c;
        ViewGroup.LayoutParams layoutParams = invisibleEditText2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        q qVar = p140ja.q.f39844a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ((ViewGroup.MarginLayoutParams) cVar).topMargin = p140ja.q.i(contextRequireContext);
        invisibleEditText2.setLayoutParams(cVar);
        invisibleEditText2.setOnCommitTextListener(new A9.b(6, this));
        tabLayout.a(new C0203e0(this));
        int tabCount = tabLayout.getTabCount();
        final int i7 = 0;
        for (int i10 = 0; i10 < tabCount; i10++) {
            TabLayout.Tab tabH = tabLayout.h(i10);
            if (tabH != null && (tabView = tabH.view) != null) {
                tabView.setTooltipText("");
            }
        }
        final int i11 = 1;
        o.r((ImageView) dVar.f5857c, new Pe.d(this) { // from class: C9.Y

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f3336b;

            {
                this.f3336b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = 0;
                switch (i11) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f3336b;
                        int iIntValue = ((Integer) obj).intValue();
                        Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                        if (Qe.k.a(screenKeyboardFragment.p().J.getValue(), p200nb.c.f42666a) && screenKeyboardFragment.f28485o) {
                            screenKeyboardFragment.f28486p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return Ae.C.f1672a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f3336b;
                        Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p200nb.a.f42664a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f3336b;
                        Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        X x10 = new X(msgBtnDivideDialog, i12);
                        msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f29344G = x10;
                        B9.k kVar = new B9.k(4, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f29343F = kVar;
                        p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f3336b;
                        Xe.e[] eVarArr4 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z9.D dQ = screenKeyboardFragment4.q();
                        V v5 = new V(screenKeyboardFragment4, i12);
                        dQ.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dQ);
                        p215of.e eVar = p104gf.O.f36813a;
                        p104gf.D.F(aVarL, p189mf.n.f42119a.f37490f, null, new E8.s(dQ, v5, null), 2);
                        break;
                }
                return Ae.C.f1672a;
            }
        });
        final int i12 = 2;
        o.r((FrameLayout) dVar.f5859e, new Pe.d(this) { // from class: C9.Y

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f3336b;

            {
                this.f3336b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = 0;
                switch (i12) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f3336b;
                        int iIntValue = ((Integer) obj).intValue();
                        Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                        if (Qe.k.a(screenKeyboardFragment.p().J.getValue(), p200nb.c.f42666a) && screenKeyboardFragment.f28485o) {
                            screenKeyboardFragment.f28486p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return Ae.C.f1672a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f3336b;
                        Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p200nb.a.f42664a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f3336b;
                        Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        X x10 = new X(msgBtnDivideDialog, i13);
                        msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f29344G = x10;
                        B9.k kVar = new B9.k(4, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f29343F = kVar;
                        p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f3336b;
                        Xe.e[] eVarArr4 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z9.D dQ = screenKeyboardFragment4.q();
                        V v5 = new V(screenKeyboardFragment4, i13);
                        dQ.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dQ);
                        p215of.e eVar = p104gf.O.f36813a;
                        p104gf.D.F(aVarL, p189mf.n.f42119a.f37490f, null, new E8.s(dQ, v5, null), 2);
                        break;
                }
                return Ae.C.f1672a;
            }
        });
        final int i13 = 3;
        o.r((FrameLayout) dVar.f5858d, new Pe.d(this) { // from class: C9.Y

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f3336b;

            {
                this.f3336b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = 0;
                switch (i13) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f3336b;
                        int iIntValue = ((Integer) obj).intValue();
                        Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                        if (Qe.k.a(screenKeyboardFragment.p().J.getValue(), p200nb.c.f42666a) && screenKeyboardFragment.f28485o) {
                            screenKeyboardFragment.f28486p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return Ae.C.f1672a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f3336b;
                        Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p200nb.a.f42664a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f3336b;
                        Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        X x10 = new X(msgBtnDivideDialog, i14);
                        msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f29344G = x10;
                        B9.k kVar = new B9.k(4, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f29343F = kVar;
                        p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f3336b;
                        Xe.e[] eVarArr4 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z9.D dQ = screenKeyboardFragment4.q();
                        V v5 = new V(screenKeyboardFragment4, i14);
                        dQ.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dQ);
                        p215of.e eVar = p104gf.O.f36813a;
                        p104gf.D.F(aVarL, p189mf.n.f42119a.f37490f, null, new E8.s(dQ, v5, null), 2);
                        break;
                }
                return Ae.C.f1672a;
            }
        });
        viewPager2.setUserInputEnabled(false);
        viewPager2.setOffscreenPageLimit(1);
        viewPager2.setAdapter(new C0211i0(this, i7));
        ApplicationInfo applicationInfo = viewPager2.getContext().getApplicationInfo();
        if (Build.VERSION.SDK_INT < 30 || applicationInfo.targetSdkVersion < 30) {
            N6.f fVar = new N6.f(1);
            WeakHashMap weakHashMap = O.f47660a;
            F.m(viewPager2, fVar);
        }
        new com.google.android.material.tabs.k(tabLayout, viewPager2, false, new B.C(i13, this)).a();
        o.r((ImageView) cVarL.f5852d.f5864d, new A0.D(7, cVarL));
        n nVar = (n) this.f28484n.getValue();
        nVar.f39834e = new Pe.d(this) { // from class: C9.Y

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ ScreenKeyboardFragment f3336b;

            {
                this.f3336b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i14 = 0;
                switch (i7) {
                    case 0:
                        ScreenKeyboardFragment screenKeyboardFragment = this.f3336b;
                        int iIntValue = ((Integer) obj).intValue();
                        Xe.e[] eVarArr = ScreenKeyboardFragment.f28478s;
                        if (Qe.k.a(screenKeyboardFragment.p().J.getValue(), p200nb.c.f42666a) && screenKeyboardFragment.f28485o) {
                            screenKeyboardFragment.f28486p = iIntValue;
                            screenKeyboardFragment.B();
                        }
                        return Ae.C.f1672a;
                    case 1:
                        ScreenKeyboardFragment screenKeyboardFragment2 = this.f3336b;
                        Xe.e[] eVarArr2 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        screenKeyboardFragment2.y(p200nb.a.f42664a);
                        break;
                    case 2:
                        ScreenKeyboardFragment screenKeyboardFragment3 = this.f3336b;
                        Xe.e[] eVarArr3 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        androidx.fragment.app.e0 childFragmentManager = screenKeyboardFragment3.getChildFragmentManager();
                        Qe.k.d(childFragmentManager, "getChildFragmentManager(...)");
                        MsgBtnDivideDialog msgBtnDivideDialog = new MsgBtnDivideDialog();
                        msgBtnDivideDialog.E(R.string.reverse_sk_confirm_title);
                        msgBtnDivideDialog.D(R.string.reverse_sk_confirm_msg);
                        X x10 = new X(msgBtnDivideDialog, i14);
                        msgBtnDivideDialog.f29342E = Integer.valueOf(R.string.widget_dialog_negative);
                        msgBtnDivideDialog.f29344G = x10;
                        B9.k kVar = new B9.k(4, msgBtnDivideDialog, screenKeyboardFragment3);
                        msgBtnDivideDialog.f29341D = Integer.valueOf(R.string.widget_dialog_positive);
                        msgBtnDivideDialog.f29343F = kVar;
                        p179m5.f.G(msgBtnDivideDialog, childFragmentManager, "MsgBtnDivideDialog");
                        break;
                    default:
                        ScreenKeyboardFragment screenKeyboardFragment4 = this.f3336b;
                        Xe.e[] eVarArr4 = ScreenKeyboardFragment.f28478s;
                        Qe.k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                        Z9.D dQ = screenKeyboardFragment4.q();
                        V v5 = new V(screenKeyboardFragment4, i14);
                        dQ.getClass();
                        W2.a aVarL = androidx.lifecycle.S.l(dQ);
                        p215of.e eVar = p104gf.O.f36813a;
                        p104gf.D.F(aVarL, p189mf.n.f42119a.f37490f, null, new E8.s(dQ, v5, null), 2);
                        break;
                }
                return Ae.C.f1672a;
            }
        };
        p179m5.d.X(S.j(this), new C0057d(nVar, this, objArr == true ? 1 : 0, 27));
        p221p4.g.H(this, new C0057d(this, nVar.f39832c, objArr2 == true ? 1 : 0, 26));
        p221p4.g.H(this, new C0197c0(this, objArr3 == true ? 1 : 0, i13));
        p030bg.d dVar2 = p129ic.a.f37939a;
        k.d(dVar2, "<get-DEFAULT>(...)");
        p221p4.g.D(dVar2, this);
        p221p4.g.H(this, new C0197c0(this, objArr4 == true ? 1 : 0, i11));
        p221p4.g.H(this, new C0197c0(this, objArr5 == true ? 1 : 0, i12));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new C0197c0(this, objArr6 == true ? 1 : 0, i7));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z9.Z p() {
        return (Z9.Z) this.j.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z9.D q() {
        return (Z9.D) this.f28481i.getValue();
    }

    public final void s(List list) {
        if (isAdded()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                k.e(str, "event");
                if (isAdded()) {
                    p().O0(str);
                }
            }
        }
    }

    public final void t(String str, boolean z) {
        k.e(str, "toast");
        if (isAdded()) {
            z(str, z);
        }
    }

    public final void y(p200nb.f fVar) {
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new C0057d(this, fVar, null, 28));
    }

    public final void z(String str, boolean z) {
        if (Ze.n.M0(str)) {
            return;
        }
        r rVar = new r();
        ((TextView) l().f5852d.f5862b).setText(str);
        ((ImageView) l().f5852d.f5864d).setVisibility(z ? 0 : 8);
        ConstraintLayout constraintLayout = (ConstraintLayout) l().f5852d.f5863c;
        rVar.f12322a = true;
        o.A(constraintLayout);
        constraintLayout.setAlpha(0.0f);
        constraintLayout.setScaleX(1.05f);
        constraintLayout.setScaleY(1.05f);
        constraintLayout.post(new W(0, constraintLayout, this, rVar, z));
    }
}
