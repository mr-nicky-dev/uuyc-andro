package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.s;
import Aa.C0077s;
import B.AbstractC0111e;
import B.RunnableC0109c;
import B9.C0159a1;
import B9.C0213x0;
import B9.H;
import C0.O;
import D0.C0326i;
import D9.C0371j0;
import D9.C0374k0;
import D9.F;
import D9.N1;
import D9.P1;
import D9.R1;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.InterfaceC0446k0;
import H9.C0529q;
import I7.g;
import Lc.c;
import O8.C0672s;
import Oe.k;
import Oe.p;
import Oe.w;
import Ud.AbstractC0874z;
import Ve.e;
import X9.EnumC0938z;
import X9.Z;
import Z.AbstractC0978a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.AbstractC1213p;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import ef.z0;
import p025ba.n;
import p027bc.U4;
import p029be.d;
import p117i0.AbstractC2003m;
import p129ic.f;
import p179m5.a;
import p179m5.b;
import p236q1.C2286h;
import p236q1.C2287i;
import p236q1.InterfaceC2288j;
import p275t3.t;
import p297ua.k0;
import p357ye.i;
import p357ye.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class SafetySettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f29364q;
    public final g j = p223p4.g.i(this, R1.f4356i);
    public final Object k = a.J(i.f48730c, new C0374k0(16, this, new H(21, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f29365l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final w5.a f29366m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k0 f29367n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AlertDialog f29368o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f29369p;

    static {
        p pVar = new p(SafetySettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentSafetySettingsBinding;", 0);
        w.f11157a.getClass();
        f29364q = new e[]{pVar};
    }

    public SafetySettingsFragment() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f29365l = ((Ic.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Ic.a.class), null, null)).f7759b;
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f29366m = ((Ic.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(Ic.a.class), null, null)).f7758a;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0672s c0672sX = x();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(c0672sX.f10547h, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        AlertDialog alertDialog = this.f29368o;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f29368o = null;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object objP;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p029be.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10540a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        Object objD = w().f15437N1.d();
        k.b(objD);
        this.f29367n = (k0) objD;
        final C0672s c0672sX = x();
        ((AppCompatTextView) x().f10541b.f10298d).setText(R.string.safety);
        n.r((AppCompatImageView) x().f10541b.f10297c, new N1(this, 2));
        NestedScrollView nestedScrollView = c0672sX.f10546g;
        View view2 = c0672sX.k;
        GVSwitch gVSwitch = c0672sX.j;
        ConstraintLayout constraintLayout = c0672sX.f10548i;
        GVSwitch gVSwitch2 = c0672sX.f10545f;
        ComposeView composeView = c0672sX.f10551n;
        ComposeView composeView2 = c0672sX.f10549l;
        ComposeView composeView3 = c0672sX.f10550m;
        ComposeView composeView4 = c0672sX.f10542c;
        nestedScrollView.setOnScrollChangeListener(new F(5, c0672sX, this));
        ConstraintLayout constraintLayout2 = c0672sX.f10544e;
        f fVarY = w().Y();
        p129ic.a aVar = p129ic.a.f37684u;
        constraintLayout2.setVisibility(a.I(fVarY, aVar) ? 0 : 8);
        c0672sX.f10543d.setText(w().Y().d() ? R.string.toolbar_auto_unlock_description_macos : R.string.toolbar_auto_unlock_description);
        composeView4.setVisibility(a.I(w().Y(), p129ic.a.f37683t) ? 0 : 8);
        composeView3.setVisibility(a.I(w().Y(), p129ic.a.f37685v) ? 0 : 8);
        composeView2.setVisibility(a.c0(w().Y(), p129ic.a.f37675l, p129ic.a.f37659T) ? 0 : 8);
        composeView.setVisibility(a.I(w().Y(), p129ic.a.f37686w) ? 0 : 8);
        k0 k0Var = this.f29367n;
        if (k0Var == null) {
            k.k("deviceSafetyConfig");
            throw null;
        }
        boolean zB = k0Var.b();
        k0 k0Var2 = this.f29367n;
        if (k0Var2 == null) {
            k.k("deviceSafetyConfig");
            throw null;
        }
        boolean zC = k0Var2.c();
        final boolean zH = a.H(w().Y(), aVar);
        final boolean zH2 = a.H(w().Y(), p129ic.a.f37682s);
        gVSwitch2.setChecked(zB && zH);
        constraintLayout.setVisibility((zB && zH2) ? 0 : 8);
        gVSwitch.setChecked(zB && zC && zH2);
        c0672sX.f10552o.setVisibility((constraintLayout2.getVisibility() == 0 || constraintLayout.getVisibility() == 0) ? 0 : 8);
        final int i10 = 0;
        gVSwitch2.setGVSwitchCheckedChangeListener(new Ne.f() { // from class: D9.Q1
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                C0672s c0672s = c0672sX;
                SafetySettingsFragment safetySettingsFragment = this;
                boolean z = zH;
                int i12 = 1;
                int i13 = 0;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (zBooleanValue2) {
                            if (z) {
                                p297ua.k0 k0Var3 = safetySettingsFragment.f29367n;
                                if (k0Var3 == null) {
                                    Oe.k.k("deviceSafetyConfig");
                                    throw null;
                                }
                                if (zBooleanValue != k0Var3.b()) {
                                    if (zBooleanValue) {
                                        int i14 = safetySettingsFragment.w().Y().d() ? R.string.enroll_remote_device_password_title_macos : R.string.enroll_remote_device_password_title;
                                        int i15 = safetySettingsFragment.w().Y().d() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message;
                                        AlertDialog alertDialog = safetySettingsFragment.f29368o;
                                        if (alertDialog == null || !alertDialog.isShowing()) {
                                            Cc.e eVarC = Cc.e.c(LayoutInflater.from(safetySettingsFragment.requireContext()));
                                            ((AppCompatEditText) eVarC.f3507d).setHint(safetySettingsFragment.w().Y().d() ? safetySettingsFragment.getString(R.string.input_password_hint_macos) : safetySettingsFragment.getString(R.string.input_password_hint));
                                            ((AppCompatCheckBox) eVarC.f3505b).setOnCheckedChangeListener(new K1(eVarC, i13));
                                            C1072j c1072j = new C1072j(safetySettingsFragment.requireContext());
                                            c1072j.e(i14);
                                            c1072j.b(i15);
                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) eVarC.f3506c;
                                            C1069g c1069g = c1072j.f17643a;
                                            c1069g.f17601q = constraintLayout3;
                                            c1069g.k = false;
                                            c1072j.d(R.string.confirm, new L1(eVarC, safetySettingsFragment, i13));
                                            c1072j.c(R.string.cancel, new M1(i13, safetySettingsFragment));
                                            safetySettingsFragment.f29368o = c1072j.f();
                                        }
                                    } else {
                                        p297ua.k0 k0Var4 = safetySettingsFragment.f29367n;
                                        if (k0Var4 == null) {
                                            Oe.k.k("deviceSafetyConfig");
                                            throw null;
                                        }
                                        if (k0Var4.c()) {
                                            safetySettingsFragment.y(new J1(safetySettingsFragment, i12), new J1(safetySettingsFragment, 2));
                                        } else {
                                            p297ua.k0 k0Var5 = safetySettingsFragment.f29367n;
                                            if (k0Var5 == null) {
                                                Oe.k.k("deviceSafetyConfig");
                                                throw null;
                                            }
                                            Boolean bool = Boolean.FALSE;
                                            k0Var5.f47126a = bool;
                                            k0Var5.f47127b = bool;
                                            safetySettingsFragment.w().B0(k0Var5);
                                            safetySettingsFragment.x().f10545f.setChecked(false);
                                            safetySettingsFragment.x().f10548i.setVisibility(8);
                                            Zf.d dVar2 = p099gc.a.f36689a;
                                            Oe.k.d(dVar2, "<get-DEFAULT>(...)");
                                            AbstractC0111e.C(dVar2, C0529q.f7307b);
                                        }
                                    }
                                }
                            } else {
                                c0672s.f10545f.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            }
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (zBooleanValue2) {
                            if (z) {
                                safetySettingsFragment.y(new O1(safetySettingsFragment, zBooleanValue, i13), new J1(safetySettingsFragment, 7));
                            } else {
                                c0672s.j.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            }
                        }
                        return a10;
                }
            }
        });
        final int i11 = 1;
        gVSwitch.setGVSwitchCheckedChangeListener(new Ne.f() { // from class: D9.Q1
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                C0672s c0672s = c0672sX;
                SafetySettingsFragment safetySettingsFragment = this;
                boolean z = zH2;
                int i13 = 1;
                int i14 = 0;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (zBooleanValue2) {
                            if (z) {
                                p297ua.k0 k0Var3 = safetySettingsFragment.f29367n;
                                if (k0Var3 == null) {
                                    Oe.k.k("deviceSafetyConfig");
                                    throw null;
                                }
                                if (zBooleanValue != k0Var3.b()) {
                                    if (zBooleanValue) {
                                        int i15 = safetySettingsFragment.w().Y().d() ? R.string.enroll_remote_device_password_title_macos : R.string.enroll_remote_device_password_title;
                                        int i16 = safetySettingsFragment.w().Y().d() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message;
                                        AlertDialog alertDialog = safetySettingsFragment.f29368o;
                                        if (alertDialog == null || !alertDialog.isShowing()) {
                                            Cc.e eVarC = Cc.e.c(LayoutInflater.from(safetySettingsFragment.requireContext()));
                                            ((AppCompatEditText) eVarC.f3507d).setHint(safetySettingsFragment.w().Y().d() ? safetySettingsFragment.getString(R.string.input_password_hint_macos) : safetySettingsFragment.getString(R.string.input_password_hint));
                                            ((AppCompatCheckBox) eVarC.f3505b).setOnCheckedChangeListener(new K1(eVarC, i14));
                                            C1072j c1072j = new C1072j(safetySettingsFragment.requireContext());
                                            c1072j.e(i15);
                                            c1072j.b(i16);
                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) eVarC.f3506c;
                                            C1069g c1069g = c1072j.f17643a;
                                            c1069g.f17601q = constraintLayout3;
                                            c1069g.k = false;
                                            c1072j.d(R.string.confirm, new L1(eVarC, safetySettingsFragment, i14));
                                            c1072j.c(R.string.cancel, new M1(i14, safetySettingsFragment));
                                            safetySettingsFragment.f29368o = c1072j.f();
                                        }
                                    } else {
                                        p297ua.k0 k0Var4 = safetySettingsFragment.f29367n;
                                        if (k0Var4 == null) {
                                            Oe.k.k("deviceSafetyConfig");
                                            throw null;
                                        }
                                        if (k0Var4.c()) {
                                            safetySettingsFragment.y(new J1(safetySettingsFragment, i13), new J1(safetySettingsFragment, 2));
                                        } else {
                                            p297ua.k0 k0Var5 = safetySettingsFragment.f29367n;
                                            if (k0Var5 == null) {
                                                Oe.k.k("deviceSafetyConfig");
                                                throw null;
                                            }
                                            Boolean bool = Boolean.FALSE;
                                            k0Var5.f47126a = bool;
                                            k0Var5.f47127b = bool;
                                            safetySettingsFragment.w().B0(k0Var5);
                                            safetySettingsFragment.x().f10545f.setChecked(false);
                                            safetySettingsFragment.x().f10548i.setVisibility(8);
                                            Zf.d dVar2 = p099gc.a.f36689a;
                                            Oe.k.d(dVar2, "<get-DEFAULT>(...)");
                                            AbstractC0111e.C(dVar2, C0529q.f7307b);
                                        }
                                    }
                                }
                            } else {
                                c0672s.f10545f.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            }
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (zBooleanValue2) {
                            if (z) {
                                safetySettingsFragment.y(new O1(safetySettingsFragment, zBooleanValue, i14), new J1(safetySettingsFragment, 7));
                            } else {
                                c0672s.j.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            }
                        }
                        return a10;
                }
            }
        });
        n.n(view2);
        int i12 = 7;
        n.r(view2, new O(i12));
        composeView3.setContent(new N0.e(1573910212, new Ne.f(this) { // from class: D9.I1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f4302b;

            {
                this.f4302b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                C0457q c0457q;
                boolean z;
                boolean z2;
                boolean z10;
                C0457q c0457q2;
                boolean z11;
                boolean z12;
                int i13 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                S0.m mVar = S0.m.f12599b;
                F0.W w4 = C0449m.f5495a;
                SafetySettingsFragment safetySettingsFragment = this.f4302b;
                int i14 = 1;
                int i15 = 3;
                switch (i13) {
                    case 0:
                        C0457q c0457q3 = (C0457q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (!c0457q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0457q3.S();
                        } else {
                            Object objM = c0457q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 5));
                                c0457q3.i0(objM);
                            }
                            F0.S0 s1 = (F0.S0) objM;
                            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15490e2, c0457q3);
                            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q3);
                            boolean zD = c0457q3.d(((U4) interfaceC0428b0B.getValue()).ordinal());
                            Object objM2 = c0457q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B, 3));
                                c0457q3.i0(objM2);
                            }
                            F0.S0 s10 = (F0.S0) objM2;
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                            S0.p pVarC = S0.a.c(c0457q3, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a11 = C2287i.f43391b;
                            c0457q3.b0();
                            if (c0457q3.S) {
                                c0457q3.k(a11);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, C2287i.f43394e, pD);
                            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h = C2287i.f43395f;
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                            String strM = p118i1.c.M(((Number) s10.getValue()).intValue(), c0457q3);
                            boolean z13 = ((EnumC0938z) interfaceC0428b0B2.getValue()) == EnumC0938z.f15698c && (((U4) interfaceC0428b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0428b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH3 = c0457q3.h(safetySettingsFragment);
                            Object objM3 = c0457q3.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new J1(safetySettingsFragment, 6);
                                c0457q3.i0(objM3);
                            }
                            X1.b(strM, z13, (Ne.a) objM3, c0457q3, 0);
                            if (((Boolean) s1.getValue()).booleanValue()) {
                                c0457q = c0457q3;
                                z = false;
                                c0457q.Y(1409791293);
                            } else {
                                c0457q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0457q3.M();
                                if (objM4 == w4) {
                                    objM4 = new C0326i(22);
                                    c0457q3.i0(objM4);
                                }
                                S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM4, c0457q3, 3072, 3);
                                c0457q = c0457q3;
                                z = false;
                                AbstractC2003m.a(pVarE, c0457q, 0);
                            }
                            c0457q.p(z);
                            c0457q.p(true);
                        }
                        break;
                    case 1:
                        C0457q c0457q4 = (C0457q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (!c0457q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0457q4.S();
                        } else {
                            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15442P1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15468Y1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q4);
                            Object objM5 = c0457q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0457q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.S0 s11 = (F0.S0) objM5;
                            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
                            int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                            S0.p pVarC2 = S0.a.c(c0457q4, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a12 = C2287i.f43391b;
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a12);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, pD2);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                            C2286h c2286h2 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue() && ((Boolean) s11.getValue()).booleanValue();
                            X9.Z zW = safetySettingsFragment.w();
                            boolean zH4 = c0457q4.h(zW);
                            Object objM6 = c0457q4.M();
                            if (zH4 || objM6 == w4) {
                                objM6 = new S1(1, zW, X9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0457q4.i0(objM6);
                            }
                            Ne.d dVar2 = (Ne.d) objM6;
                            boolean zBooleanValue = ((Boolean) s11.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                            X9.Z zW2 = safetySettingsFragment.w();
                            boolean zH5 = c0457q4.h(zW2);
                            Object objM7 = c0457q4.M();
                            if (zH5 || objM7 == w4) {
                                objM7 = new S1(1, zW2, X9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0457q4.i0(objM7);
                            }
                            X1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Ne.d) objM7, ((EnumC0938z) interfaceC0428b0B5.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B3.getValue()).booleanValue(), c0457q4, 0);
                            if (((Boolean) s11.getValue()).booleanValue()) {
                                z10 = false;
                                c0457q4.Y(-865798780);
                            } else {
                                c0457q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0457q4.M();
                                if (objM8 == w4) {
                                    objM8 = new C0326i(19);
                                    c0457q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB2, false, null, (Ne.a) objM8, c0457q4, 3072, 3), c0457q4, 0);
                            }
                            c0457q4.p(z10);
                            c0457q4.p(true);
                        }
                        break;
                    case 2:
                        C0457q c0457q5 = (C0457q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                        if (!c0457q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0457q5.S();
                        } else {
                            Object objM9 = c0457q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, i15));
                                c0457q5.i0(objM9);
                            }
                            F0.S0 s12 = (F0.S0) objM9;
                            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.w().n0(), c0457q5);
                            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                            S0.p pVarC3 = S0.a.c(c0457q5, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a13 = C2287i.f43391b;
                            c0457q5.b0();
                            if (c0457q5.S) {
                                c0457q5.k(a13);
                            } else {
                                c0457q5.l0();
                            }
                            C0427b.r(c0457q5, C2287i.f43394e, pD3);
                            C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                            C2286h c2286h3 = C2287i.f43395f;
                            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                            X9.Z zW3 = safetySettingsFragment.w();
                            boolean zH6 = c0457q5.h(zW3);
                            Object objM10 = c0457q5.M();
                            if (zH6 || objM10 == w4) {
                                objM10 = new C0159a1(1, zW3, X9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0457q5.i0(objM10);
                            }
                            X1.d(zBooleanValue3, (Ne.d) ((Oe.i) objM10), c0457q5, 0);
                            if (((Boolean) s12.getValue()).booleanValue()) {
                                c0457q2 = c0457q5;
                                z11 = false;
                                c0457q2.Y(745469723);
                            } else {
                                c0457q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0457q5.M();
                                if (objM11 == w4) {
                                    objM11 = new C0326i(20);
                                    c0457q5.i0(objM11);
                                }
                                S0.p pVarE2 = AbstractC0874z.E(pVarB3, false, null, (Ne.a) objM11, c0457q5, 3072, 3);
                                c0457q2 = c0457q5;
                                z11 = false;
                                AbstractC2003m.a(pVarE2, c0457q2, 0);
                            }
                            c0457q2.p(z11);
                            c0457q2.p(true);
                        }
                        break;
                    default:
                        C0457q c0457q6 = (C0457q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                        if (!c0457q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0457q6.S();
                        } else {
                            Object objM12 = c0457q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 4));
                                c0457q6.i0(objM12);
                            }
                            F0.S0 s13 = (F0.S0) objM12;
                            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15482c2, c0457q6);
                            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q6);
                            p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode4 = Long.hashCode(c0457q6.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                            S0.p pVarC4 = S0.a.c(c0457q6, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a14 = C2287i.f43391b;
                            c0457q6.b0();
                            if (c0457q6.S) {
                                c0457q6.k(a14);
                            } else {
                                c0457q6.l0();
                            }
                            C0427b.r(c0457q6, C2287i.f43394e, pD4);
                            C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L4);
                            C2286h c2286h4 = C2287i.f43395f;
                            if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h4);
                            }
                            C0427b.r(c0457q6, C2287i.f43392c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue() && ((Boolean) s13.getValue()).booleanValue();
                            boolean zH7 = c0457q6.h(safetySettingsFragment);
                            Object objM13 = c0457q6.M();
                            if (zH7 || objM13 == w4) {
                                objM13 = new N1(safetySettingsFragment, i14);
                                c0457q6.i0(objM13);
                            }
                            X1.a(z15, (Ne.d) objM13, ((EnumC0938z) interfaceC0428b0B8.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), c0457q6, 0);
                            if (((Boolean) s13.getValue()).booleanValue()) {
                                z12 = false;
                                c0457q6.Y(-1069306052);
                            } else {
                                c0457q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0457q6.M();
                                if (objM14 == w4) {
                                    objM14 = new C0326i(21);
                                    c0457q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB4, false, null, (Ne.a) objM14, c0457q6, 3072, 3), c0457q6, 0);
                            }
                            c0457q6.p(z12);
                            c0457q6.p(true);
                        }
                        break;
                }
                return a10;
            }
        }, true));
        final int i13 = 2;
        composeView.setContent(new N0.e(1237077485, new Ne.f(this) { // from class: D9.I1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f4302b;

            {
                this.f4302b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                C0457q c0457q;
                boolean z;
                boolean z2;
                boolean z10;
                C0457q c0457q2;
                boolean z11;
                boolean z12;
                int i14 = i13;
                p357ye.A a10 = p357ye.A.f48718a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                S0.m mVar = S0.m.f12599b;
                F0.W w4 = C0449m.f5495a;
                SafetySettingsFragment safetySettingsFragment = this.f4302b;
                int i15 = 1;
                int i16 = 3;
                switch (i14) {
                    case 0:
                        C0457q c0457q3 = (C0457q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (!c0457q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0457q3.S();
                        } else {
                            Object objM = c0457q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 5));
                                c0457q3.i0(objM);
                            }
                            F0.S0 s1 = (F0.S0) objM;
                            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15490e2, c0457q3);
                            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q3);
                            boolean zD = c0457q3.d(((U4) interfaceC0428b0B.getValue()).ordinal());
                            Object objM2 = c0457q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B, 3));
                                c0457q3.i0(objM2);
                            }
                            F0.S0 s10 = (F0.S0) objM2;
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                            S0.p pVarC = S0.a.c(c0457q3, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a11 = C2287i.f43391b;
                            c0457q3.b0();
                            if (c0457q3.S) {
                                c0457q3.k(a11);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, C2287i.f43394e, pD);
                            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h = C2287i.f43395f;
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                            String strM = p118i1.c.M(((Number) s10.getValue()).intValue(), c0457q3);
                            boolean z13 = ((EnumC0938z) interfaceC0428b0B2.getValue()) == EnumC0938z.f15698c && (((U4) interfaceC0428b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0428b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH3 = c0457q3.h(safetySettingsFragment);
                            Object objM3 = c0457q3.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new J1(safetySettingsFragment, 6);
                                c0457q3.i0(objM3);
                            }
                            X1.b(strM, z13, (Ne.a) objM3, c0457q3, 0);
                            if (((Boolean) s1.getValue()).booleanValue()) {
                                c0457q = c0457q3;
                                z = false;
                                c0457q.Y(1409791293);
                            } else {
                                c0457q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0457q3.M();
                                if (objM4 == w4) {
                                    objM4 = new C0326i(22);
                                    c0457q3.i0(objM4);
                                }
                                S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM4, c0457q3, 3072, 3);
                                c0457q = c0457q3;
                                z = false;
                                AbstractC2003m.a(pVarE, c0457q, 0);
                            }
                            c0457q.p(z);
                            c0457q.p(true);
                        }
                        break;
                    case 1:
                        C0457q c0457q4 = (C0457q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (!c0457q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0457q4.S();
                        } else {
                            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15442P1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15468Y1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q4);
                            Object objM5 = c0457q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0457q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.S0 s11 = (F0.S0) objM5;
                            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
                            int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                            S0.p pVarC2 = S0.a.c(c0457q4, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a12 = C2287i.f43391b;
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a12);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, pD2);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                            C2286h c2286h2 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue() && ((Boolean) s11.getValue()).booleanValue();
                            X9.Z zW = safetySettingsFragment.w();
                            boolean zH4 = c0457q4.h(zW);
                            Object objM6 = c0457q4.M();
                            if (zH4 || objM6 == w4) {
                                objM6 = new S1(1, zW, X9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0457q4.i0(objM6);
                            }
                            Ne.d dVar2 = (Ne.d) objM6;
                            boolean zBooleanValue = ((Boolean) s11.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                            X9.Z zW2 = safetySettingsFragment.w();
                            boolean zH5 = c0457q4.h(zW2);
                            Object objM7 = c0457q4.M();
                            if (zH5 || objM7 == w4) {
                                objM7 = new S1(1, zW2, X9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0457q4.i0(objM7);
                            }
                            X1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Ne.d) objM7, ((EnumC0938z) interfaceC0428b0B5.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B3.getValue()).booleanValue(), c0457q4, 0);
                            if (((Boolean) s11.getValue()).booleanValue()) {
                                z10 = false;
                                c0457q4.Y(-865798780);
                            } else {
                                c0457q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0457q4.M();
                                if (objM8 == w4) {
                                    objM8 = new C0326i(19);
                                    c0457q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB2, false, null, (Ne.a) objM8, c0457q4, 3072, 3), c0457q4, 0);
                            }
                            c0457q4.p(z10);
                            c0457q4.p(true);
                        }
                        break;
                    case 2:
                        C0457q c0457q5 = (C0457q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                        if (!c0457q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0457q5.S();
                        } else {
                            Object objM9 = c0457q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, i16));
                                c0457q5.i0(objM9);
                            }
                            F0.S0 s12 = (F0.S0) objM9;
                            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.w().n0(), c0457q5);
                            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                            S0.p pVarC3 = S0.a.c(c0457q5, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a13 = C2287i.f43391b;
                            c0457q5.b0();
                            if (c0457q5.S) {
                                c0457q5.k(a13);
                            } else {
                                c0457q5.l0();
                            }
                            C0427b.r(c0457q5, C2287i.f43394e, pD3);
                            C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                            C2286h c2286h3 = C2287i.f43395f;
                            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                            X9.Z zW3 = safetySettingsFragment.w();
                            boolean zH6 = c0457q5.h(zW3);
                            Object objM10 = c0457q5.M();
                            if (zH6 || objM10 == w4) {
                                objM10 = new C0159a1(1, zW3, X9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0457q5.i0(objM10);
                            }
                            X1.d(zBooleanValue3, (Ne.d) ((Oe.i) objM10), c0457q5, 0);
                            if (((Boolean) s12.getValue()).booleanValue()) {
                                c0457q2 = c0457q5;
                                z11 = false;
                                c0457q2.Y(745469723);
                            } else {
                                c0457q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0457q5.M();
                                if (objM11 == w4) {
                                    objM11 = new C0326i(20);
                                    c0457q5.i0(objM11);
                                }
                                S0.p pVarE2 = AbstractC0874z.E(pVarB3, false, null, (Ne.a) objM11, c0457q5, 3072, 3);
                                c0457q2 = c0457q5;
                                z11 = false;
                                AbstractC2003m.a(pVarE2, c0457q2, 0);
                            }
                            c0457q2.p(z11);
                            c0457q2.p(true);
                        }
                        break;
                    default:
                        C0457q c0457q6 = (C0457q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                        if (!c0457q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0457q6.S();
                        } else {
                            Object objM12 = c0457q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 4));
                                c0457q6.i0(objM12);
                            }
                            F0.S0 s13 = (F0.S0) objM12;
                            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15482c2, c0457q6);
                            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q6);
                            p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode4 = Long.hashCode(c0457q6.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                            S0.p pVarC4 = S0.a.c(c0457q6, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a14 = C2287i.f43391b;
                            c0457q6.b0();
                            if (c0457q6.S) {
                                c0457q6.k(a14);
                            } else {
                                c0457q6.l0();
                            }
                            C0427b.r(c0457q6, C2287i.f43394e, pD4);
                            C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L4);
                            C2286h c2286h4 = C2287i.f43395f;
                            if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h4);
                            }
                            C0427b.r(c0457q6, C2287i.f43392c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue() && ((Boolean) s13.getValue()).booleanValue();
                            boolean zH7 = c0457q6.h(safetySettingsFragment);
                            Object objM13 = c0457q6.M();
                            if (zH7 || objM13 == w4) {
                                objM13 = new N1(safetySettingsFragment, i15);
                                c0457q6.i0(objM13);
                            }
                            X1.a(z15, (Ne.d) objM13, ((EnumC0938z) interfaceC0428b0B8.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), c0457q6, 0);
                            if (((Boolean) s13.getValue()).booleanValue()) {
                                z12 = false;
                                c0457q6.Y(-1069306052);
                            } else {
                                c0457q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0457q6.M();
                                if (objM14 == w4) {
                                    objM14 = new C0326i(21);
                                    c0457q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB4, false, null, (Ne.a) objM14, c0457q6, 3072, 3), c0457q6, 0);
                            }
                            c0457q6.p(z12);
                            c0457q6.p(true);
                        }
                        break;
                }
                return a10;
            }
        }, true));
        final int i14 = 3;
        composeView4.setContent(new N0.e(-419928756, new Ne.f(this) { // from class: D9.I1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f4302b;

            {
                this.f4302b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                C0457q c0457q;
                boolean z;
                boolean z2;
                boolean z10;
                C0457q c0457q2;
                boolean z11;
                boolean z12;
                int i15 = i14;
                p357ye.A a10 = p357ye.A.f48718a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                S0.m mVar = S0.m.f12599b;
                F0.W w4 = C0449m.f5495a;
                SafetySettingsFragment safetySettingsFragment = this.f4302b;
                int i16 = 1;
                int i17 = 3;
                switch (i15) {
                    case 0:
                        C0457q c0457q3 = (C0457q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (!c0457q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0457q3.S();
                        } else {
                            Object objM = c0457q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 5));
                                c0457q3.i0(objM);
                            }
                            F0.S0 s1 = (F0.S0) objM;
                            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15490e2, c0457q3);
                            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q3);
                            boolean zD = c0457q3.d(((U4) interfaceC0428b0B.getValue()).ordinal());
                            Object objM2 = c0457q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B, 3));
                                c0457q3.i0(objM2);
                            }
                            F0.S0 s10 = (F0.S0) objM2;
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                            S0.p pVarC = S0.a.c(c0457q3, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a11 = C2287i.f43391b;
                            c0457q3.b0();
                            if (c0457q3.S) {
                                c0457q3.k(a11);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, C2287i.f43394e, pD);
                            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h = C2287i.f43395f;
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                            String strM = p118i1.c.M(((Number) s10.getValue()).intValue(), c0457q3);
                            boolean z13 = ((EnumC0938z) interfaceC0428b0B2.getValue()) == EnumC0938z.f15698c && (((U4) interfaceC0428b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0428b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH3 = c0457q3.h(safetySettingsFragment);
                            Object objM3 = c0457q3.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new J1(safetySettingsFragment, 6);
                                c0457q3.i0(objM3);
                            }
                            X1.b(strM, z13, (Ne.a) objM3, c0457q3, 0);
                            if (((Boolean) s1.getValue()).booleanValue()) {
                                c0457q = c0457q3;
                                z = false;
                                c0457q.Y(1409791293);
                            } else {
                                c0457q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0457q3.M();
                                if (objM4 == w4) {
                                    objM4 = new C0326i(22);
                                    c0457q3.i0(objM4);
                                }
                                S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM4, c0457q3, 3072, 3);
                                c0457q = c0457q3;
                                z = false;
                                AbstractC2003m.a(pVarE, c0457q, 0);
                            }
                            c0457q.p(z);
                            c0457q.p(true);
                        }
                        break;
                    case 1:
                        C0457q c0457q4 = (C0457q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (!c0457q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0457q4.S();
                        } else {
                            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15442P1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15468Y1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q4);
                            Object objM5 = c0457q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0457q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.S0 s11 = (F0.S0) objM5;
                            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
                            int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                            S0.p pVarC2 = S0.a.c(c0457q4, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a12 = C2287i.f43391b;
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a12);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, pD2);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                            C2286h c2286h2 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue() && ((Boolean) s11.getValue()).booleanValue();
                            X9.Z zW = safetySettingsFragment.w();
                            boolean zH4 = c0457q4.h(zW);
                            Object objM6 = c0457q4.M();
                            if (zH4 || objM6 == w4) {
                                objM6 = new S1(1, zW, X9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0457q4.i0(objM6);
                            }
                            Ne.d dVar2 = (Ne.d) objM6;
                            boolean zBooleanValue = ((Boolean) s11.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                            X9.Z zW2 = safetySettingsFragment.w();
                            boolean zH5 = c0457q4.h(zW2);
                            Object objM7 = c0457q4.M();
                            if (zH5 || objM7 == w4) {
                                objM7 = new S1(1, zW2, X9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0457q4.i0(objM7);
                            }
                            X1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Ne.d) objM7, ((EnumC0938z) interfaceC0428b0B5.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B3.getValue()).booleanValue(), c0457q4, 0);
                            if (((Boolean) s11.getValue()).booleanValue()) {
                                z10 = false;
                                c0457q4.Y(-865798780);
                            } else {
                                c0457q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0457q4.M();
                                if (objM8 == w4) {
                                    objM8 = new C0326i(19);
                                    c0457q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB2, false, null, (Ne.a) objM8, c0457q4, 3072, 3), c0457q4, 0);
                            }
                            c0457q4.p(z10);
                            c0457q4.p(true);
                        }
                        break;
                    case 2:
                        C0457q c0457q5 = (C0457q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                        if (!c0457q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0457q5.S();
                        } else {
                            Object objM9 = c0457q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, i17));
                                c0457q5.i0(objM9);
                            }
                            F0.S0 s12 = (F0.S0) objM9;
                            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.w().n0(), c0457q5);
                            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                            S0.p pVarC3 = S0.a.c(c0457q5, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a13 = C2287i.f43391b;
                            c0457q5.b0();
                            if (c0457q5.S) {
                                c0457q5.k(a13);
                            } else {
                                c0457q5.l0();
                            }
                            C0427b.r(c0457q5, C2287i.f43394e, pD3);
                            C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                            C2286h c2286h3 = C2287i.f43395f;
                            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                            X9.Z zW3 = safetySettingsFragment.w();
                            boolean zH6 = c0457q5.h(zW3);
                            Object objM10 = c0457q5.M();
                            if (zH6 || objM10 == w4) {
                                objM10 = new C0159a1(1, zW3, X9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0457q5.i0(objM10);
                            }
                            X1.d(zBooleanValue3, (Ne.d) ((Oe.i) objM10), c0457q5, 0);
                            if (((Boolean) s12.getValue()).booleanValue()) {
                                c0457q2 = c0457q5;
                                z11 = false;
                                c0457q2.Y(745469723);
                            } else {
                                c0457q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0457q5.M();
                                if (objM11 == w4) {
                                    objM11 = new C0326i(20);
                                    c0457q5.i0(objM11);
                                }
                                S0.p pVarE2 = AbstractC0874z.E(pVarB3, false, null, (Ne.a) objM11, c0457q5, 3072, 3);
                                c0457q2 = c0457q5;
                                z11 = false;
                                AbstractC2003m.a(pVarE2, c0457q2, 0);
                            }
                            c0457q2.p(z11);
                            c0457q2.p(true);
                        }
                        break;
                    default:
                        C0457q c0457q6 = (C0457q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                        if (!c0457q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0457q6.S();
                        } else {
                            Object objM12 = c0457q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 4));
                                c0457q6.i0(objM12);
                            }
                            F0.S0 s13 = (F0.S0) objM12;
                            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15482c2, c0457q6);
                            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q6);
                            p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode4 = Long.hashCode(c0457q6.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                            S0.p pVarC4 = S0.a.c(c0457q6, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a14 = C2287i.f43391b;
                            c0457q6.b0();
                            if (c0457q6.S) {
                                c0457q6.k(a14);
                            } else {
                                c0457q6.l0();
                            }
                            C0427b.r(c0457q6, C2287i.f43394e, pD4);
                            C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L4);
                            C2286h c2286h4 = C2287i.f43395f;
                            if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h4);
                            }
                            C0427b.r(c0457q6, C2287i.f43392c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue() && ((Boolean) s13.getValue()).booleanValue();
                            boolean zH7 = c0457q6.h(safetySettingsFragment);
                            Object objM13 = c0457q6.M();
                            if (zH7 || objM13 == w4) {
                                objM13 = new N1(safetySettingsFragment, i16);
                                c0457q6.i0(objM13);
                            }
                            X1.a(z15, (Ne.d) objM13, ((EnumC0938z) interfaceC0428b0B8.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), c0457q6, 0);
                            if (((Boolean) s13.getValue()).booleanValue()) {
                                z12 = false;
                                c0457q6.Y(-1069306052);
                            } else {
                                c0457q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0457q6.M();
                                if (objM14 == w4) {
                                    objM14 = new C0326i(21);
                                    c0457q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB4, false, null, (Ne.a) objM14, c0457q6, 3072, 3), c0457q6, 0);
                            }
                            c0457q6.p(z12);
                            c0457q6.p(true);
                        }
                        break;
                }
                return a10;
            }
        }, true));
        final int i15 = 0;
        composeView2.setContent(new N0.e(-2076934997, new Ne.f(this) { // from class: D9.I1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f4302b;

            {
                this.f4302b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                C0457q c0457q;
                boolean z;
                boolean z2;
                boolean z10;
                C0457q c0457q2;
                boolean z11;
                boolean z12;
                int i16 = i15;
                p357ye.A a10 = p357ye.A.f48718a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18303a;
                S0.m mVar = S0.m.f12599b;
                F0.W w4 = C0449m.f5495a;
                SafetySettingsFragment safetySettingsFragment = this.f4302b;
                int i17 = 1;
                int i18 = 3;
                switch (i16) {
                    case 0:
                        C0457q c0457q3 = (C0457q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr = SafetySettingsFragment.f29364q;
                        if (!c0457q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0457q3.S();
                        } else {
                            Object objM = c0457q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 5));
                                c0457q3.i0(objM);
                            }
                            F0.S0 s1 = (F0.S0) objM;
                            InterfaceC0428b0 interfaceC0428b0B = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15490e2, c0457q3);
                            InterfaceC0428b0 interfaceC0428b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q3);
                            boolean zD = c0457q3.d(((U4) interfaceC0428b0B.getValue()).ordinal());
                            Object objM2 = c0457q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0213x0(interfaceC0428b0B, 3));
                                c0457q3.i0(objM2);
                            }
                            F0.S0 s10 = (F0.S0) objM2;
                            p204o1.P pD = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode = Long.hashCode(c0457q3.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L = c0457q3.l();
                            S0.p pVarC = S0.a.c(c0457q3, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a11 = C2287i.f43391b;
                            c0457q3.b0();
                            if (c0457q3.S) {
                                c0457q3.k(a11);
                            } else {
                                c0457q3.l0();
                            }
                            C0427b.r(c0457q3, C2287i.f43394e, pD);
                            C0427b.r(c0457q3, C2287i.f43393d, interfaceC0446k0L);
                            C2286h c2286h = C2287i.f43395f;
                            if (c0457q3.S || !Oe.k.a(c0457q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0978a.r(iHashCode, c0457q3, iHashCode, c2286h);
                            }
                            C0427b.r(c0457q3, C2287i.f43392c, pVarC);
                            String strM = p118i1.c.M(((Number) s10.getValue()).intValue(), c0457q3);
                            boolean z13 = ((EnumC0938z) interfaceC0428b0B2.getValue()) == EnumC0938z.f15698c && (((U4) interfaceC0428b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0428b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH3 = c0457q3.h(safetySettingsFragment);
                            Object objM3 = c0457q3.M();
                            if (zH3 || objM3 == w4) {
                                objM3 = new J1(safetySettingsFragment, 6);
                                c0457q3.i0(objM3);
                            }
                            X1.b(strM, z13, (Ne.a) objM3, c0457q3, 0);
                            if (((Boolean) s1.getValue()).booleanValue()) {
                                c0457q = c0457q3;
                                z = false;
                                c0457q.Y(1409791293);
                            } else {
                                c0457q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0457q3.M();
                                if (objM4 == w4) {
                                    objM4 = new C0326i(22);
                                    c0457q3.i0(objM4);
                                }
                                S0.p pVarE = AbstractC0874z.E(pVarB, false, null, (Ne.a) objM4, c0457q3, 3072, 3);
                                c0457q = c0457q3;
                                z = false;
                                AbstractC2003m.a(pVarE, c0457q, 0);
                            }
                            c0457q.p(z);
                            c0457q.p(true);
                        }
                        break;
                    case 1:
                        C0457q c0457q4 = (C0457q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr2 = SafetySettingsFragment.f29364q;
                        if (!c0457q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0457q4.S();
                        } else {
                            InterfaceC0428b0 interfaceC0428b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15442P1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15468Y1, c0457q4);
                            InterfaceC0428b0 interfaceC0428b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q4);
                            Object objM5 = c0457q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0457q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.S0 s11 = (F0.S0) objM5;
                            p204o1.P pD2 = AbstractC2003m.d(S0.c.f12575a, z2);
                            int iHashCode2 = Long.hashCode(c0457q4.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L2 = c0457q4.l();
                            S0.p pVarC2 = S0.a.c(c0457q4, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a12 = C2287i.f43391b;
                            c0457q4.b0();
                            if (c0457q4.S) {
                                c0457q4.k(a12);
                            } else {
                                c0457q4.l0();
                            }
                            C0427b.r(c0457q4, C2287i.f43394e, pD2);
                            C0427b.r(c0457q4, C2287i.f43393d, interfaceC0446k0L2);
                            C2286h c2286h2 = C2287i.f43395f;
                            if (c0457q4.S || !Oe.k.a(c0457q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0978a.r(iHashCode2, c0457q4, iHashCode2, c2286h2);
                            }
                            C0427b.r(c0457q4, C2287i.f43392c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0428b0B3.getValue()).booleanValue() && ((Boolean) s11.getValue()).booleanValue();
                            X9.Z zW = safetySettingsFragment.w();
                            boolean zH4 = c0457q4.h(zW);
                            Object objM6 = c0457q4.M();
                            if (zH4 || objM6 == w4) {
                                objM6 = new S1(1, zW, X9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0457q4.i0(objM6);
                            }
                            Ne.d dVar2 = (Ne.d) objM6;
                            boolean zBooleanValue = ((Boolean) s11.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0428b0B4.getValue()).booleanValue();
                            X9.Z zW2 = safetySettingsFragment.w();
                            boolean zH5 = c0457q4.h(zW2);
                            Object objM7 = c0457q4.M();
                            if (zH5 || objM7 == w4) {
                                objM7 = new S1(1, zW2, X9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0457q4.i0(objM7);
                            }
                            X1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Ne.d) objM7, ((EnumC0938z) interfaceC0428b0B5.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B3.getValue()).booleanValue(), c0457q4, 0);
                            if (((Boolean) s11.getValue()).booleanValue()) {
                                z10 = false;
                                c0457q4.Y(-865798780);
                            } else {
                                c0457q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0457q4.M();
                                if (objM8 == w4) {
                                    objM8 = new C0326i(19);
                                    c0457q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB2, false, null, (Ne.a) objM8, c0457q4, 3072, 3), c0457q4, 0);
                            }
                            c0457q4.p(z10);
                            c0457q4.p(true);
                        }
                        break;
                    case 2:
                        C0457q c0457q5 = (C0457q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr3 = SafetySettingsFragment.f29364q;
                        if (!c0457q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0457q5.S();
                        } else {
                            Object objM9 = c0457q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, i18));
                                c0457q5.i0(objM9);
                            }
                            F0.S0 s12 = (F0.S0) objM9;
                            InterfaceC0428b0 interfaceC0428b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.w().n0(), c0457q5);
                            p204o1.P pD3 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode3 = Long.hashCode(c0457q5.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L3 = c0457q5.l();
                            S0.p pVarC3 = S0.a.c(c0457q5, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a13 = C2287i.f43391b;
                            c0457q5.b0();
                            if (c0457q5.S) {
                                c0457q5.k(a13);
                            } else {
                                c0457q5.l0();
                            }
                            C0427b.r(c0457q5, C2287i.f43394e, pD3);
                            C0427b.r(c0457q5, C2287i.f43393d, interfaceC0446k0L3);
                            C2286h c2286h3 = C2287i.f43395f;
                            if (c0457q5.S || !Oe.k.a(c0457q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0978a.r(iHashCode3, c0457q5, iHashCode3, c2286h3);
                            }
                            C0427b.r(c0457q5, C2287i.f43392c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0428b0B6.getValue()).booleanValue();
                            X9.Z zW3 = safetySettingsFragment.w();
                            boolean zH6 = c0457q5.h(zW3);
                            Object objM10 = c0457q5.M();
                            if (zH6 || objM10 == w4) {
                                objM10 = new C0159a1(1, zW3, X9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0457q5.i0(objM10);
                            }
                            X1.d(zBooleanValue3, (Ne.d) ((Oe.i) objM10), c0457q5, 0);
                            if (((Boolean) s12.getValue()).booleanValue()) {
                                c0457q2 = c0457q5;
                                z11 = false;
                                c0457q2.Y(745469723);
                            } else {
                                c0457q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0457q5.M();
                                if (objM11 == w4) {
                                    objM11 = new C0326i(20);
                                    c0457q5.i0(objM11);
                                }
                                S0.p pVarE2 = AbstractC0874z.E(pVarB3, false, null, (Ne.a) objM11, c0457q5, 3072, 3);
                                c0457q2 = c0457q5;
                                z11 = false;
                                AbstractC2003m.a(pVarE2, c0457q2, 0);
                            }
                            c0457q2.p(z11);
                            c0457q2.p(true);
                        }
                        break;
                    default:
                        C0457q c0457q6 = (C0457q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Ve.e[] eVarArr4 = SafetySettingsFragment.f29364q;
                        if (!c0457q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0457q6.S();
                        } else {
                            Object objM12 = c0457q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new J1(safetySettingsFragment, 4));
                                c0457q6.i0(objM12);
                            }
                            F0.S0 s13 = (F0.S0) objM12;
                            InterfaceC0428b0 interfaceC0428b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15482c2, c0457q6);
                            InterfaceC0428b0 interfaceC0428b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.w().f15494f2, c0457q6);
                            p204o1.P pD4 = AbstractC2003m.d(S0.c.f12575a, false);
                            int iHashCode4 = Long.hashCode(c0457q6.f5537T);
                            InterfaceC0446k0 interfaceC0446k0L4 = c0457q6.l();
                            S0.p pVarC4 = S0.a.c(c0457q6, mVar);
                            InterfaceC2288j.f43396K0.getClass();
                            p236q1.A a14 = C2287i.f43391b;
                            c0457q6.b0();
                            if (c0457q6.S) {
                                c0457q6.k(a14);
                            } else {
                                c0457q6.l0();
                            }
                            C0427b.r(c0457q6, C2287i.f43394e, pD4);
                            C0427b.r(c0457q6, C2287i.f43393d, interfaceC0446k0L4);
                            C2286h c2286h4 = C2287i.f43395f;
                            if (c0457q6.S || !Oe.k.a(c0457q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0978a.r(iHashCode4, c0457q6, iHashCode4, c2286h4);
                            }
                            C0427b.r(c0457q6, C2287i.f43392c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0428b0B7.getValue()).booleanValue() && ((Boolean) s13.getValue()).booleanValue();
                            boolean zH7 = c0457q6.h(safetySettingsFragment);
                            Object objM13 = c0457q6.M();
                            if (zH7 || objM13 == w4) {
                                objM13 = new N1(safetySettingsFragment, i17);
                                c0457q6.i0(objM13);
                            }
                            X1.a(z15, (Ne.d) objM13, ((EnumC0938z) interfaceC0428b0B8.getValue()) == EnumC0938z.f15698c && !((Boolean) interfaceC0428b0B7.getValue()).booleanValue(), c0457q6, 0);
                            if (((Boolean) s13.getValue()).booleanValue()) {
                                z12 = false;
                                c0457q6.Y(-1069306052);
                            } else {
                                c0457q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0457q6.M();
                                if (objM14 == w4) {
                                    objM14 = new C0326i(21);
                                    c0457q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2003m.a(AbstractC0874z.E(pVarB4, false, null, (Ne.a) objM14, c0457q6, 3072, 3), c0457q6, 0);
                            }
                            c0457q6.p(z12);
                            c0457q6.p(true);
                        }
                        break;
                }
                return a10;
            }
        }, true));
        Bundle arguments = getArguments();
        if (arguments != null) {
            int i16 = arguments.getInt("arg_params_scroll_to_view_id", -1);
            arguments.remove("arg_params_scroll_to_view_id");
            if (i16 == -1) {
                return;
            }
            C0672s c0672sX2 = x();
            try {
                objP = c0672sX2.f10547h.findViewById(i16);
            } catch (Throwable th) {
                objP = b.p(th);
            }
            View view3 = (View) (objP instanceof m ? null : objP);
            if (view3 != null) {
                view3.post(new RunnableC0109c(i12, view3, c0672sX2));
            }
        }
        w().f15486d2.e(getViewLifecycleOwner(), new C0371j0(1, new N1(this, 0)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.k.getValue();
    }

    public final C0672s x() {
        return (C0672s) this.j.z(this, f29364q[0]);
    }

    public final void y(Ne.a aVar, Ne.a aVar2) {
        if (!this.f29365l.a()) {
            C1072j c1072j = new C1072j(requireActivity());
            c1072j.e(R.string.fingerprint_is_not_enrolled_title);
            c1072j.b(R.string.fingerprint_is_not_enrolled_message);
            c1072j.d(R.string.confirm, new P1(0));
            c1072j.f();
            aVar2.invoke();
            return;
        }
        z0 z0Var = this.f29369p;
        if (z0Var == null || !z0Var.c()) {
            n.A(x().k);
            w().M0(true);
            AbstractC1213p lifecycle = getLifecycle();
            k.d(lifecycle, "<get-lifecycle>(...)");
            z0 z0VarL = b.L(lifecycle, new C0077s(6, null, this, aVar, aVar2, false));
            this.f29369p = z0VarL;
            z0VarL.v(new s(14, this, aVar2));
        }
    }
}
