package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.s;
import Ac.C0061c;
import Ae.j;
import Ae.n;
import B.RunnableC0078c;
import C9.C0227q0;
import E9.C0380c0;
import E9.C0398i0;
import E9.D;
import E9.K1;
import E9.M1;
import E9.O1;
import F0.C0465b;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.InterfaceC0484k0;
import O8.C0658s;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Wd.AbstractC0907z;
import Xe.e;
import Y4.b;
import Z.AbstractC0945a;
import Z9.EnumC1010z;
import Z9.Z;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.ui.platform.ComposeView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.AbstractC1245p;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.SafetySettingsFragment;
import com.remote.widget.view.GVSwitch;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p057dc.U4;
import p059de.d;
import p104gf.z0;
import p112h8.h;
import p120i0.AbstractC2006m;
import p221p4.g;
import p234q1.C2295h;
import p234q1.C2296i;
import p234q1.InterfaceC2297j;
import p277t3.t;
import p296u8.a;
import p324wa.l0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class SafetySettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ e[] f28580q;
    public final c j = E.e.m(this, O1.f5276i);
    public final Object k = f.I(j.f1684c, new C0380c0(17, this, new A9.c(22, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Nc.c f28581l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f28582m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public l0 f28583n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public AlertDialog f28584o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public z0 f28585p;

    static {
        p pVar = new p(SafetySettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentSafetySettingsBinding;", 0);
        w.f12327a.getClass();
        f28580q = new e[]{pVar};
    }

    public SafetySettingsFragment() {
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f28581l = ((Kc.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(Kc.a.class), null, null)).f8866b;
        a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        this.f28582m = ((Kc.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(Kc.a.class), null, null)).f8865a;
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0658s c0658sX = x();
        if (p()) {
            width = D5.a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(c0658sX.f10625h, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        AlertDialog alertDialog = this.f28584o;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        this.f28584o = null;
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Object objS;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p059de.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        ViewGroup viewGroup = x().f10618a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        Object objD = v().f16731N1.d();
        k.b(objD);
        this.f28583n = (l0) objD;
        final C0658s c0658sX = x();
        ((AppCompatTextView) x().f10619b.f10376d).setText(R.string.safety);
        o.r((AppCompatImageView) x().f10619b.f10375c, new K1(this, 2));
        NestedScrollView nestedScrollView = c0658sX.f10624g;
        View view2 = c0658sX.k;
        GVSwitch gVSwitch = c0658sX.j;
        ConstraintLayout constraintLayout = c0658sX.f10626i;
        GVSwitch gVSwitch2 = c0658sX.f10623f;
        ComposeView composeView = c0658sX.f10629n;
        ComposeView composeView2 = c0658sX.f10627l;
        ComposeView composeView3 = c0658sX.f10628m;
        ComposeView composeView4 = c0658sX.f10620c;
        nestedScrollView.setOnScrollChangeListener(new D(5, c0658sX, this));
        ConstraintLayout constraintLayout2 = c0658sX.f10622e;
        p155kc.f fVarY = v().Y();
        p155kc.a aVar = p155kc.a.f40370u;
        constraintLayout2.setVisibility(f.H(fVarY, aVar) ? 0 : 8);
        c0658sX.f10621d.setText(v().Y().d() ? R.string.toolbar_auto_unlock_description_macos : R.string.toolbar_auto_unlock_description);
        composeView4.setVisibility(f.H(v().Y(), p155kc.a.f40369t) ? 0 : 8);
        composeView3.setVisibility(f.H(v().Y(), p155kc.a.f40371v) ? 0 : 8);
        composeView2.setVisibility(f.X(v().Y(), p155kc.a.f40361l, p155kc.a.f40345T) ? 0 : 8);
        composeView.setVisibility(f.H(v().Y(), p155kc.a.f40372w) ? 0 : 8);
        l0 l0Var = this.f28583n;
        if (l0Var == null) {
            k.k("deviceSafetyConfig");
            throw null;
        }
        boolean zB = l0Var.b();
        l0 l0Var2 = this.f28583n;
        if (l0Var2 == null) {
            k.k("deviceSafetyConfig");
            throw null;
        }
        boolean zC = l0Var2.c();
        final boolean zG = f.G(v().Y(), aVar);
        final boolean zG2 = f.G(v().Y(), p155kc.a.f40368s);
        gVSwitch2.setChecked(zB && zG);
        constraintLayout.setVisibility((zB && zG2) ? 0 : 8);
        gVSwitch.setChecked(zB && zC && zG2);
        c0658sX.f10630o.setVisibility((constraintLayout2.getVisibility() == 0 || constraintLayout.getVisibility() == 0) ? 0 : 8);
        final int i7 = 0;
        gVSwitch2.setGVSwitchCheckedChangeListener(new Pe.f() { // from class: E9.N1
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                C0658s c0658s = c0658sX;
                SafetySettingsFragment safetySettingsFragment = this;
                boolean z = zG;
                int i11 = 1;
                int i12 = 0;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (zBooleanValue2) {
                            if (z) {
                                p324wa.l0 l0Var3 = safetySettingsFragment.f28583n;
                                if (l0Var3 == null) {
                                    Qe.k.k("deviceSafetyConfig");
                                    throw null;
                                }
                                if (zBooleanValue != l0Var3.b()) {
                                    if (zBooleanValue) {
                                        int i13 = safetySettingsFragment.v().Y().d() ? R.string.enroll_remote_device_password_title_macos : R.string.enroll_remote_device_password_title;
                                        int i14 = safetySettingsFragment.v().Y().d() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message;
                                        AlertDialog alertDialog = safetySettingsFragment.f28584o;
                                        if (alertDialog == null || !alertDialog.isShowing()) {
                                            Ec.e eVarC = Ec.e.c(LayoutInflater.from(safetySettingsFragment.requireContext()));
                                            ((AppCompatEditText) eVarC.f5864d).setHint(safetySettingsFragment.v().Y().d() ? safetySettingsFragment.getString(R.string.input_password_hint_macos) : safetySettingsFragment.getString(R.string.input_password_hint));
                                            ((AppCompatCheckBox) eVarC.f5862b).setOnCheckedChangeListener(new H1(eVarC, i12));
                                            C1104j c1104j = new C1104j(safetySettingsFragment.requireContext());
                                            c1104j.e(i13);
                                            c1104j.b(i14);
                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) eVarC.f5863c;
                                            C1101g c1101g = c1104j.f18183a;
                                            c1101g.f18141q = constraintLayout3;
                                            c1101g.k = false;
                                            c1104j.d(R.string.confirm, new I1(eVarC, safetySettingsFragment, i12));
                                            c1104j.c(R.string.cancel, new J1(i12, safetySettingsFragment));
                                            safetySettingsFragment.f28584o = c1104j.f();
                                        }
                                    } else {
                                        p324wa.l0 l0Var4 = safetySettingsFragment.f28583n;
                                        if (l0Var4 == null) {
                                            Qe.k.k("deviceSafetyConfig");
                                            throw null;
                                        }
                                        if (l0Var4.c()) {
                                            safetySettingsFragment.y(new G1(safetySettingsFragment, i11), new G1(safetySettingsFragment, 2));
                                        } else {
                                            p324wa.l0 l0Var5 = safetySettingsFragment.f28583n;
                                            if (l0Var5 == null) {
                                                Qe.k.k("deviceSafetyConfig");
                                                throw null;
                                            }
                                            Boolean bool = Boolean.FALSE;
                                            l0Var5.f48170a = bool;
                                            l0Var5.f48171b = bool;
                                            safetySettingsFragment.v().B0(l0Var5);
                                            safetySettingsFragment.x().f10623f.setChecked(false);
                                            safetySettingsFragment.x().f10626i.setVisibility(8);
                                            p030bg.d dVar2 = p129ic.a.f37939a;
                                            Qe.k.d(dVar2, "<get-DEFAULT>(...)");
                                            p221p4.g.B(dVar2, J9.r.f8497b);
                                        }
                                    }
                                }
                            } else {
                                c0658s.f10623f.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            }
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (zBooleanValue2) {
                            if (z) {
                                safetySettingsFragment.y(new L1(safetySettingsFragment, zBooleanValue, i12), new G1(safetySettingsFragment, 7));
                            } else {
                                c0658s.j.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            }
                        }
                        return c10;
                }
            }
        });
        final int i10 = 1;
        gVSwitch.setGVSwitchCheckedChangeListener(new Pe.f() { // from class: E9.N1
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                C0658s c0658s = c0658sX;
                SafetySettingsFragment safetySettingsFragment = this;
                boolean z = zG2;
                int i12 = 1;
                int i13 = 0;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (zBooleanValue2) {
                            if (z) {
                                p324wa.l0 l0Var3 = safetySettingsFragment.f28583n;
                                if (l0Var3 == null) {
                                    Qe.k.k("deviceSafetyConfig");
                                    throw null;
                                }
                                if (zBooleanValue != l0Var3.b()) {
                                    if (zBooleanValue) {
                                        int i14 = safetySettingsFragment.v().Y().d() ? R.string.enroll_remote_device_password_title_macos : R.string.enroll_remote_device_password_title;
                                        int i15 = safetySettingsFragment.v().Y().d() ? R.string.enroll_remote_device_password_message_macos : R.string.enroll_remote_device_password_message;
                                        AlertDialog alertDialog = safetySettingsFragment.f28584o;
                                        if (alertDialog == null || !alertDialog.isShowing()) {
                                            Ec.e eVarC = Ec.e.c(LayoutInflater.from(safetySettingsFragment.requireContext()));
                                            ((AppCompatEditText) eVarC.f5864d).setHint(safetySettingsFragment.v().Y().d() ? safetySettingsFragment.getString(R.string.input_password_hint_macos) : safetySettingsFragment.getString(R.string.input_password_hint));
                                            ((AppCompatCheckBox) eVarC.f5862b).setOnCheckedChangeListener(new H1(eVarC, i13));
                                            C1104j c1104j = new C1104j(safetySettingsFragment.requireContext());
                                            c1104j.e(i14);
                                            c1104j.b(i15);
                                            ConstraintLayout constraintLayout3 = (ConstraintLayout) eVarC.f5863c;
                                            C1101g c1101g = c1104j.f18183a;
                                            c1101g.f18141q = constraintLayout3;
                                            c1101g.k = false;
                                            c1104j.d(R.string.confirm, new I1(eVarC, safetySettingsFragment, i13));
                                            c1104j.c(R.string.cancel, new J1(i13, safetySettingsFragment));
                                            safetySettingsFragment.f28584o = c1104j.f();
                                        }
                                    } else {
                                        p324wa.l0 l0Var4 = safetySettingsFragment.f28583n;
                                        if (l0Var4 == null) {
                                            Qe.k.k("deviceSafetyConfig");
                                            throw null;
                                        }
                                        if (l0Var4.c()) {
                                            safetySettingsFragment.y(new G1(safetySettingsFragment, i12), new G1(safetySettingsFragment, 2));
                                        } else {
                                            p324wa.l0 l0Var5 = safetySettingsFragment.f28583n;
                                            if (l0Var5 == null) {
                                                Qe.k.k("deviceSafetyConfig");
                                                throw null;
                                            }
                                            Boolean bool = Boolean.FALSE;
                                            l0Var5.f48170a = bool;
                                            l0Var5.f48171b = bool;
                                            safetySettingsFragment.v().B0(l0Var5);
                                            safetySettingsFragment.x().f10623f.setChecked(false);
                                            safetySettingsFragment.x().f10626i.setVisibility(8);
                                            p030bg.d dVar2 = p129ic.a.f37939a;
                                            Qe.k.d(dVar2, "<get-DEFAULT>(...)");
                                            p221p4.g.B(dVar2, J9.r.f8497b);
                                        }
                                    }
                                }
                            } else {
                                c0658s.f10623f.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            }
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (zBooleanValue2) {
                            if (z) {
                                safetySettingsFragment.y(new L1(safetySettingsFragment, zBooleanValue, i13), new G1(safetySettingsFragment, 7));
                            } else {
                                c0658s.j.setChecked(!zBooleanValue);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            }
                        }
                        return c10;
                }
            }
        });
        o.n(view2);
        o.r(view2, new Da.a(8));
        composeView3.setContent(new N0.e(1573910212, new Pe.f(this) { // from class: E9.F1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f5225b;

            {
                this.f5225b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                C0495q c0495q;
                boolean z;
                boolean z2;
                boolean z10;
                C0495q c0495q2;
                boolean z11;
                boolean z12;
                int i11 = i10;
                int i12 = 4;
                Ae.C c10 = Ae.C.f1672a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                S0.m mVar = S0.m.f12646b;
                F0.W w4 = C0487m.f6177a;
                SafetySettingsFragment safetySettingsFragment = this.f5225b;
                int i13 = 1;
                switch (i11) {
                    case 0:
                        C0495q c0495q3 = (C0495q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (!c0495q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0495q3.S();
                        } else {
                            Object objM = c0495q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 5));
                                c0495q3.i0(objM);
                            }
                            F0.R0 r4 = (F0.R0) objM;
                            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16785e2, c0495q3);
                            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q3);
                            boolean zD = c0495q3.d(((U4) interfaceC0466b0B.getValue()).ordinal());
                            Object objM2 = c0495q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B, 4));
                                c0495q3.i0(objM2);
                            }
                            F0.R0 r5 = (F0.R0) objM2;
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                            S0.p pVarC = S0.a.c(c0495q3, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, C2296i.f43867e, pD);
                            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h = C2296i.f43868f;
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                            String strU = p179m5.a.u(((Number) r5.getValue()).intValue(), c0495q3);
                            boolean z13 = ((EnumC1010z) interfaceC0466b0B2.getValue()) == EnumC1010z.f16985c && (((U4) interfaceC0466b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0466b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH = c0495q3.h(safetySettingsFragment);
                            Object objM3 = c0495q3.M();
                            if (zH || objM3 == w4) {
                                objM3 = new G1(safetySettingsFragment, 6);
                                c0495q3.i0(objM3);
                            }
                            U1.b(strU, z13, (Pe.a) objM3, c0495q3, 0);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q = c0495q3;
                                z = false;
                                c0495q.Y(1409791293);
                            } else {
                                c0495q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0495q3.M();
                                if (objM4 == w4) {
                                    objM4 = new E8.q(16);
                                    c0495q3.i0(objM4);
                                }
                                c0495q = c0495q3;
                                z = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM4, c0495q, 3072, 3), c0495q, 0);
                            }
                            c0495q.p(z);
                            c0495q.p(true);
                        }
                        break;
                    case 1:
                        C0495q c0495q4 = (C0495q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (!c0495q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0495q4.S();
                        } else {
                            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16736P1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16763Y1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q4);
                            Object objM5 = c0495q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0495q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.R0 r10 = (F0.R0) objM5;
                            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            S0.p pVarC2 = S0.a.c(c0495q4, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, pD2);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue() && ((Boolean) r10.getValue()).booleanValue();
                            Z9.Z zV = safetySettingsFragment.v();
                            boolean zH2 = c0495q4.h(zV);
                            Object objM6 = c0495q4.M();
                            if (zH2 || objM6 == w4) {
                                objM6 = new P1(1, zV, Z9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0495q4.i0(objM6);
                            }
                            Pe.d dVar2 = (Pe.d) objM6;
                            boolean zBooleanValue = ((Boolean) r10.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                            Z9.Z zV2 = safetySettingsFragment.v();
                            boolean zH3 = c0495q4.h(zV2);
                            Object objM7 = c0495q4.M();
                            if (zH3 || objM7 == w4) {
                                objM7 = new P1(1, zV2, Z9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0495q4.i0(objM7);
                            }
                            U1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Pe.d) objM7, ((EnumC1010z) interfaceC0466b0B5.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B3.getValue()).booleanValue(), c0495q4, 0);
                            if (((Boolean) r10.getValue()).booleanValue()) {
                                z10 = false;
                                c0495q4.Y(-865798780);
                            } else {
                                c0495q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0495q4.M();
                                if (objM8 == w4) {
                                    objM8 = new E8.q(13);
                                    c0495q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB2, false, null, (Pe.a) objM8, c0495q4, 3072, 3), c0495q4, 0);
                            }
                            c0495q4.p(z10);
                            c0495q4.p(true);
                        }
                        break;
                    case 2:
                        C0495q c0495q5 = (C0495q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                        if (!c0495q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0495q5.S();
                        } else {
                            Object objM9 = c0495q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 3));
                                c0495q5.i0(objM9);
                            }
                            F0.R0 r11 = (F0.R0) objM9;
                            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.v().n0(), c0495q5);
                            p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                            S0.p pVarC3 = S0.a.c(c0495q5, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a12 = C2296i.f43864b;
                            c0495q5.b0();
                            if (c0495q5.f6219S) {
                                c0495q5.k(a12);
                            } else {
                                c0495q5.l0();
                            }
                            C0465b.r(c0495q5, C2296i.f43867e, pD3);
                            C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                            C2295h c2295h3 = C2296i.f43868f;
                            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                            Z9.Z zV3 = safetySettingsFragment.v();
                            boolean zH4 = c0495q5.h(zV3);
                            Object objM10 = c0495q5.M();
                            if (zH4 || objM10 == w4) {
                                objM10 = new C9.U0(1, zV3, Z9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0495q5.i0(objM10);
                            }
                            U1.d(zBooleanValue3, (Pe.d) ((Qe.i) objM10), c0495q5, 0);
                            if (((Boolean) r11.getValue()).booleanValue()) {
                                c0495q2 = c0495q5;
                                z11 = false;
                                c0495q2.Y(745469723);
                            } else {
                                c0495q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0495q5.M();
                                if (objM11 == w4) {
                                    objM11 = new E8.q(14);
                                    c0495q5.i0(objM11);
                                }
                                S0.p pVarE = AbstractC0907z.E(pVarB3, false, null, (Pe.a) objM11, c0495q5, 3072, 3);
                                c0495q2 = c0495q5;
                                z11 = false;
                                AbstractC2006m.a(pVarE, c0495q2, 0);
                            }
                            c0495q2.p(z11);
                            c0495q2.p(true);
                        }
                        break;
                    default:
                        C0495q c0495q6 = (C0495q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr4 = SafetySettingsFragment.f28580q;
                        if (!c0495q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0495q6.S();
                        } else {
                            Object objM12 = c0495q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, i12));
                                c0495q6.i0(objM12);
                            }
                            F0.R0 r12 = (F0.R0) objM12;
                            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16777c2, c0495q6);
                            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q6);
                            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode4 = Long.hashCode(c0495q6.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                            S0.p pVarC4 = S0.a.c(c0495q6, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a13 = C2296i.f43864b;
                            c0495q6.b0();
                            if (c0495q6.f6219S) {
                                c0495q6.k(a13);
                            } else {
                                c0495q6.l0();
                            }
                            C0465b.r(c0495q6, C2296i.f43867e, pD4);
                            C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L4);
                            C2295h c2295h4 = C2296i.f43868f;
                            if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h4);
                            }
                            C0465b.r(c0495q6, C2296i.f43865c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue() && ((Boolean) r12.getValue()).booleanValue();
                            boolean zH5 = c0495q6.h(safetySettingsFragment);
                            Object objM13 = c0495q6.M();
                            if (zH5 || objM13 == w4) {
                                objM13 = new K1(safetySettingsFragment, i13);
                                c0495q6.i0(objM13);
                            }
                            U1.a(z15, (Pe.d) objM13, ((EnumC1010z) interfaceC0466b0B8.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), c0495q6, 0);
                            if (((Boolean) r12.getValue()).booleanValue()) {
                                z12 = false;
                                c0495q6.Y(-1069306052);
                            } else {
                                c0495q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0495q6.M();
                                if (objM14 == w4) {
                                    objM14 = new E8.q(15);
                                    c0495q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB4, false, null, (Pe.a) objM14, c0495q6, 3072, 3), c0495q6, 0);
                            }
                            c0495q6.p(z12);
                            c0495q6.p(true);
                        }
                        break;
                }
                return c10;
            }
        }, true));
        final int i11 = 2;
        composeView.setContent(new N0.e(1237077485, new Pe.f(this) { // from class: E9.F1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f5225b;

            {
                this.f5225b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                C0495q c0495q;
                boolean z;
                boolean z2;
                boolean z10;
                C0495q c0495q2;
                boolean z11;
                boolean z12;
                int i12 = i11;
                int i13 = 4;
                Ae.C c10 = Ae.C.f1672a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                S0.m mVar = S0.m.f12646b;
                F0.W w4 = C0487m.f6177a;
                SafetySettingsFragment safetySettingsFragment = this.f5225b;
                int i14 = 1;
                switch (i12) {
                    case 0:
                        C0495q c0495q3 = (C0495q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (!c0495q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0495q3.S();
                        } else {
                            Object objM = c0495q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 5));
                                c0495q3.i0(objM);
                            }
                            F0.R0 r4 = (F0.R0) objM;
                            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16785e2, c0495q3);
                            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q3);
                            boolean zD = c0495q3.d(((U4) interfaceC0466b0B.getValue()).ordinal());
                            Object objM2 = c0495q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B, 4));
                                c0495q3.i0(objM2);
                            }
                            F0.R0 r5 = (F0.R0) objM2;
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                            S0.p pVarC = S0.a.c(c0495q3, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, C2296i.f43867e, pD);
                            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h = C2296i.f43868f;
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                            String strU = p179m5.a.u(((Number) r5.getValue()).intValue(), c0495q3);
                            boolean z13 = ((EnumC1010z) interfaceC0466b0B2.getValue()) == EnumC1010z.f16985c && (((U4) interfaceC0466b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0466b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH = c0495q3.h(safetySettingsFragment);
                            Object objM3 = c0495q3.M();
                            if (zH || objM3 == w4) {
                                objM3 = new G1(safetySettingsFragment, 6);
                                c0495q3.i0(objM3);
                            }
                            U1.b(strU, z13, (Pe.a) objM3, c0495q3, 0);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q = c0495q3;
                                z = false;
                                c0495q.Y(1409791293);
                            } else {
                                c0495q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0495q3.M();
                                if (objM4 == w4) {
                                    objM4 = new E8.q(16);
                                    c0495q3.i0(objM4);
                                }
                                c0495q = c0495q3;
                                z = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM4, c0495q, 3072, 3), c0495q, 0);
                            }
                            c0495q.p(z);
                            c0495q.p(true);
                        }
                        break;
                    case 1:
                        C0495q c0495q4 = (C0495q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (!c0495q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0495q4.S();
                        } else {
                            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16736P1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16763Y1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q4);
                            Object objM5 = c0495q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0495q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.R0 r10 = (F0.R0) objM5;
                            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            S0.p pVarC2 = S0.a.c(c0495q4, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, pD2);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue() && ((Boolean) r10.getValue()).booleanValue();
                            Z9.Z zV = safetySettingsFragment.v();
                            boolean zH2 = c0495q4.h(zV);
                            Object objM6 = c0495q4.M();
                            if (zH2 || objM6 == w4) {
                                objM6 = new P1(1, zV, Z9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0495q4.i0(objM6);
                            }
                            Pe.d dVar2 = (Pe.d) objM6;
                            boolean zBooleanValue = ((Boolean) r10.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                            Z9.Z zV2 = safetySettingsFragment.v();
                            boolean zH3 = c0495q4.h(zV2);
                            Object objM7 = c0495q4.M();
                            if (zH3 || objM7 == w4) {
                                objM7 = new P1(1, zV2, Z9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0495q4.i0(objM7);
                            }
                            U1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Pe.d) objM7, ((EnumC1010z) interfaceC0466b0B5.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B3.getValue()).booleanValue(), c0495q4, 0);
                            if (((Boolean) r10.getValue()).booleanValue()) {
                                z10 = false;
                                c0495q4.Y(-865798780);
                            } else {
                                c0495q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0495q4.M();
                                if (objM8 == w4) {
                                    objM8 = new E8.q(13);
                                    c0495q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB2, false, null, (Pe.a) objM8, c0495q4, 3072, 3), c0495q4, 0);
                            }
                            c0495q4.p(z10);
                            c0495q4.p(true);
                        }
                        break;
                    case 2:
                        C0495q c0495q5 = (C0495q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                        if (!c0495q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0495q5.S();
                        } else {
                            Object objM9 = c0495q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 3));
                                c0495q5.i0(objM9);
                            }
                            F0.R0 r11 = (F0.R0) objM9;
                            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.v().n0(), c0495q5);
                            p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                            S0.p pVarC3 = S0.a.c(c0495q5, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a12 = C2296i.f43864b;
                            c0495q5.b0();
                            if (c0495q5.f6219S) {
                                c0495q5.k(a12);
                            } else {
                                c0495q5.l0();
                            }
                            C0465b.r(c0495q5, C2296i.f43867e, pD3);
                            C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                            C2295h c2295h3 = C2296i.f43868f;
                            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                            Z9.Z zV3 = safetySettingsFragment.v();
                            boolean zH4 = c0495q5.h(zV3);
                            Object objM10 = c0495q5.M();
                            if (zH4 || objM10 == w4) {
                                objM10 = new C9.U0(1, zV3, Z9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0495q5.i0(objM10);
                            }
                            U1.d(zBooleanValue3, (Pe.d) ((Qe.i) objM10), c0495q5, 0);
                            if (((Boolean) r11.getValue()).booleanValue()) {
                                c0495q2 = c0495q5;
                                z11 = false;
                                c0495q2.Y(745469723);
                            } else {
                                c0495q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0495q5.M();
                                if (objM11 == w4) {
                                    objM11 = new E8.q(14);
                                    c0495q5.i0(objM11);
                                }
                                S0.p pVarE = AbstractC0907z.E(pVarB3, false, null, (Pe.a) objM11, c0495q5, 3072, 3);
                                c0495q2 = c0495q5;
                                z11 = false;
                                AbstractC2006m.a(pVarE, c0495q2, 0);
                            }
                            c0495q2.p(z11);
                            c0495q2.p(true);
                        }
                        break;
                    default:
                        C0495q c0495q6 = (C0495q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr4 = SafetySettingsFragment.f28580q;
                        if (!c0495q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0495q6.S();
                        } else {
                            Object objM12 = c0495q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, i13));
                                c0495q6.i0(objM12);
                            }
                            F0.R0 r12 = (F0.R0) objM12;
                            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16777c2, c0495q6);
                            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q6);
                            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode4 = Long.hashCode(c0495q6.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                            S0.p pVarC4 = S0.a.c(c0495q6, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a13 = C2296i.f43864b;
                            c0495q6.b0();
                            if (c0495q6.f6219S) {
                                c0495q6.k(a13);
                            } else {
                                c0495q6.l0();
                            }
                            C0465b.r(c0495q6, C2296i.f43867e, pD4);
                            C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L4);
                            C2295h c2295h4 = C2296i.f43868f;
                            if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h4);
                            }
                            C0465b.r(c0495q6, C2296i.f43865c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue() && ((Boolean) r12.getValue()).booleanValue();
                            boolean zH5 = c0495q6.h(safetySettingsFragment);
                            Object objM13 = c0495q6.M();
                            if (zH5 || objM13 == w4) {
                                objM13 = new K1(safetySettingsFragment, i14);
                                c0495q6.i0(objM13);
                            }
                            U1.a(z15, (Pe.d) objM13, ((EnumC1010z) interfaceC0466b0B8.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), c0495q6, 0);
                            if (((Boolean) r12.getValue()).booleanValue()) {
                                z12 = false;
                                c0495q6.Y(-1069306052);
                            } else {
                                c0495q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0495q6.M();
                                if (objM14 == w4) {
                                    objM14 = new E8.q(15);
                                    c0495q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB4, false, null, (Pe.a) objM14, c0495q6, 3072, 3), c0495q6, 0);
                            }
                            c0495q6.p(z12);
                            c0495q6.p(true);
                        }
                        break;
                }
                return c10;
            }
        }, true));
        final int i12 = 3;
        composeView4.setContent(new N0.e(-419928756, new Pe.f(this) { // from class: E9.F1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f5225b;

            {
                this.f5225b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                C0495q c0495q;
                boolean z;
                boolean z2;
                boolean z10;
                C0495q c0495q2;
                boolean z11;
                boolean z12;
                int i13 = i12;
                int i14 = 4;
                Ae.C c10 = Ae.C.f1672a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                S0.m mVar = S0.m.f12646b;
                F0.W w4 = C0487m.f6177a;
                SafetySettingsFragment safetySettingsFragment = this.f5225b;
                int i15 = 1;
                switch (i13) {
                    case 0:
                        C0495q c0495q3 = (C0495q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (!c0495q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0495q3.S();
                        } else {
                            Object objM = c0495q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 5));
                                c0495q3.i0(objM);
                            }
                            F0.R0 r4 = (F0.R0) objM;
                            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16785e2, c0495q3);
                            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q3);
                            boolean zD = c0495q3.d(((U4) interfaceC0466b0B.getValue()).ordinal());
                            Object objM2 = c0495q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B, 4));
                                c0495q3.i0(objM2);
                            }
                            F0.R0 r5 = (F0.R0) objM2;
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                            S0.p pVarC = S0.a.c(c0495q3, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, C2296i.f43867e, pD);
                            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h = C2296i.f43868f;
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                            String strU = p179m5.a.u(((Number) r5.getValue()).intValue(), c0495q3);
                            boolean z13 = ((EnumC1010z) interfaceC0466b0B2.getValue()) == EnumC1010z.f16985c && (((U4) interfaceC0466b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0466b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH = c0495q3.h(safetySettingsFragment);
                            Object objM3 = c0495q3.M();
                            if (zH || objM3 == w4) {
                                objM3 = new G1(safetySettingsFragment, 6);
                                c0495q3.i0(objM3);
                            }
                            U1.b(strU, z13, (Pe.a) objM3, c0495q3, 0);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q = c0495q3;
                                z = false;
                                c0495q.Y(1409791293);
                            } else {
                                c0495q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0495q3.M();
                                if (objM4 == w4) {
                                    objM4 = new E8.q(16);
                                    c0495q3.i0(objM4);
                                }
                                c0495q = c0495q3;
                                z = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM4, c0495q, 3072, 3), c0495q, 0);
                            }
                            c0495q.p(z);
                            c0495q.p(true);
                        }
                        break;
                    case 1:
                        C0495q c0495q4 = (C0495q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (!c0495q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0495q4.S();
                        } else {
                            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16736P1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16763Y1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q4);
                            Object objM5 = c0495q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0495q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.R0 r10 = (F0.R0) objM5;
                            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            S0.p pVarC2 = S0.a.c(c0495q4, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, pD2);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue() && ((Boolean) r10.getValue()).booleanValue();
                            Z9.Z zV = safetySettingsFragment.v();
                            boolean zH2 = c0495q4.h(zV);
                            Object objM6 = c0495q4.M();
                            if (zH2 || objM6 == w4) {
                                objM6 = new P1(1, zV, Z9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0495q4.i0(objM6);
                            }
                            Pe.d dVar2 = (Pe.d) objM6;
                            boolean zBooleanValue = ((Boolean) r10.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                            Z9.Z zV2 = safetySettingsFragment.v();
                            boolean zH3 = c0495q4.h(zV2);
                            Object objM7 = c0495q4.M();
                            if (zH3 || objM7 == w4) {
                                objM7 = new P1(1, zV2, Z9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0495q4.i0(objM7);
                            }
                            U1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Pe.d) objM7, ((EnumC1010z) interfaceC0466b0B5.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B3.getValue()).booleanValue(), c0495q4, 0);
                            if (((Boolean) r10.getValue()).booleanValue()) {
                                z10 = false;
                                c0495q4.Y(-865798780);
                            } else {
                                c0495q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0495q4.M();
                                if (objM8 == w4) {
                                    objM8 = new E8.q(13);
                                    c0495q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB2, false, null, (Pe.a) objM8, c0495q4, 3072, 3), c0495q4, 0);
                            }
                            c0495q4.p(z10);
                            c0495q4.p(true);
                        }
                        break;
                    case 2:
                        C0495q c0495q5 = (C0495q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                        if (!c0495q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0495q5.S();
                        } else {
                            Object objM9 = c0495q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 3));
                                c0495q5.i0(objM9);
                            }
                            F0.R0 r11 = (F0.R0) objM9;
                            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.v().n0(), c0495q5);
                            p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                            S0.p pVarC3 = S0.a.c(c0495q5, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a12 = C2296i.f43864b;
                            c0495q5.b0();
                            if (c0495q5.f6219S) {
                                c0495q5.k(a12);
                            } else {
                                c0495q5.l0();
                            }
                            C0465b.r(c0495q5, C2296i.f43867e, pD3);
                            C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                            C2295h c2295h3 = C2296i.f43868f;
                            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                            Z9.Z zV3 = safetySettingsFragment.v();
                            boolean zH4 = c0495q5.h(zV3);
                            Object objM10 = c0495q5.M();
                            if (zH4 || objM10 == w4) {
                                objM10 = new C9.U0(1, zV3, Z9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0495q5.i0(objM10);
                            }
                            U1.d(zBooleanValue3, (Pe.d) ((Qe.i) objM10), c0495q5, 0);
                            if (((Boolean) r11.getValue()).booleanValue()) {
                                c0495q2 = c0495q5;
                                z11 = false;
                                c0495q2.Y(745469723);
                            } else {
                                c0495q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0495q5.M();
                                if (objM11 == w4) {
                                    objM11 = new E8.q(14);
                                    c0495q5.i0(objM11);
                                }
                                S0.p pVarE = AbstractC0907z.E(pVarB3, false, null, (Pe.a) objM11, c0495q5, 3072, 3);
                                c0495q2 = c0495q5;
                                z11 = false;
                                AbstractC2006m.a(pVarE, c0495q2, 0);
                            }
                            c0495q2.p(z11);
                            c0495q2.p(true);
                        }
                        break;
                    default:
                        C0495q c0495q6 = (C0495q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr4 = SafetySettingsFragment.f28580q;
                        if (!c0495q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0495q6.S();
                        } else {
                            Object objM12 = c0495q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, i14));
                                c0495q6.i0(objM12);
                            }
                            F0.R0 r12 = (F0.R0) objM12;
                            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16777c2, c0495q6);
                            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q6);
                            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode4 = Long.hashCode(c0495q6.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                            S0.p pVarC4 = S0.a.c(c0495q6, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a13 = C2296i.f43864b;
                            c0495q6.b0();
                            if (c0495q6.f6219S) {
                                c0495q6.k(a13);
                            } else {
                                c0495q6.l0();
                            }
                            C0465b.r(c0495q6, C2296i.f43867e, pD4);
                            C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L4);
                            C2295h c2295h4 = C2296i.f43868f;
                            if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h4);
                            }
                            C0465b.r(c0495q6, C2296i.f43865c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue() && ((Boolean) r12.getValue()).booleanValue();
                            boolean zH5 = c0495q6.h(safetySettingsFragment);
                            Object objM13 = c0495q6.M();
                            if (zH5 || objM13 == w4) {
                                objM13 = new K1(safetySettingsFragment, i15);
                                c0495q6.i0(objM13);
                            }
                            U1.a(z15, (Pe.d) objM13, ((EnumC1010z) interfaceC0466b0B8.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), c0495q6, 0);
                            if (((Boolean) r12.getValue()).booleanValue()) {
                                z12 = false;
                                c0495q6.Y(-1069306052);
                            } else {
                                c0495q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0495q6.M();
                                if (objM14 == w4) {
                                    objM14 = new E8.q(15);
                                    c0495q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB4, false, null, (Pe.a) objM14, c0495q6, 3072, 3), c0495q6, 0);
                            }
                            c0495q6.p(z12);
                            c0495q6.p(true);
                        }
                        break;
                }
                return c10;
            }
        }, true));
        final int i13 = 0;
        composeView2.setContent(new N0.e(-2076934997, new Pe.f(this) { // from class: E9.F1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ SafetySettingsFragment f5225b;

            {
                this.f5225b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                C0495q c0495q;
                boolean z;
                boolean z2;
                boolean z10;
                C0495q c0495q2;
                boolean z11;
                boolean z12;
                int i14 = i13;
                int i15 = 4;
                Ae.C c10 = Ae.C.f1672a;
                androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.f18842a;
                S0.m mVar = S0.m.f12646b;
                F0.W w4 = C0487m.f6177a;
                SafetySettingsFragment safetySettingsFragment = this.f5225b;
                int i16 = 1;
                switch (i14) {
                    case 0:
                        C0495q c0495q3 = (C0495q) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr = SafetySettingsFragment.f28580q;
                        if (!c0495q3.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                            c0495q3.S();
                        } else {
                            Object objM = c0495q3.M();
                            if (objM == w4) {
                                objM = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 5));
                                c0495q3.i0(objM);
                            }
                            F0.R0 r4 = (F0.R0) objM;
                            InterfaceC0466b0 interfaceC0466b0B = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16785e2, c0495q3);
                            InterfaceC0466b0 interfaceC0466b0B2 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q3);
                            boolean zD = c0495q3.d(((U4) interfaceC0466b0B.getValue()).ordinal());
                            Object objM2 = c0495q3.M();
                            if (zD || objM2 == w4) {
                                objM2 = androidx.compose.runtime.d.e(new C0227q0(interfaceC0466b0B, 4));
                                c0495q3.i0(objM2);
                            }
                            F0.R0 r5 = (F0.R0) objM2;
                            p204o1.P pD = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode = Long.hashCode(c0495q3.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L = c0495q3.l();
                            S0.p pVarC = S0.a.c(c0495q3, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a10 = C2296i.f43864b;
                            c0495q3.b0();
                            if (c0495q3.f6219S) {
                                c0495q3.k(a10);
                            } else {
                                c0495q3.l0();
                            }
                            C0465b.r(c0495q3, C2296i.f43867e, pD);
                            C0465b.r(c0495q3, C2296i.f43866d, interfaceC0484k0L);
                            C2295h c2295h = C2296i.f43868f;
                            if (c0495q3.f6219S || !Qe.k.a(c0495q3.M(), Integer.valueOf(iHashCode))) {
                                AbstractC0945a.r(iHashCode, c0495q3, iHashCode, c2295h);
                            }
                            C0465b.r(c0495q3, C2296i.f43865c, pVarC);
                            String strU = p179m5.a.u(((Number) r5.getValue()).intValue(), c0495q3);
                            boolean z13 = ((EnumC1010z) interfaceC0466b0B2.getValue()) == EnumC1010z.f16985c && (((U4) interfaceC0466b0B.getValue()) == U4.PS_NOT_SET || ((U4) interfaceC0466b0B.getValue()) == U4.PS_UNSPECIFIED);
                            boolean zH = c0495q3.h(safetySettingsFragment);
                            Object objM3 = c0495q3.M();
                            if (zH || objM3 == w4) {
                                objM3 = new G1(safetySettingsFragment, 6);
                                c0495q3.i0(objM3);
                            }
                            U1.b(strU, z13, (Pe.a) objM3, c0495q3, 0);
                            if (((Boolean) r4.getValue()).booleanValue()) {
                                c0495q = c0495q3;
                                z = false;
                                c0495q.Y(1409791293);
                            } else {
                                c0495q3.Y(1424472800);
                                S0.p pVarB = bVar.b();
                                Object objM4 = c0495q3.M();
                                if (objM4 == w4) {
                                    objM4 = new E8.q(16);
                                    c0495q3.i0(objM4);
                                }
                                c0495q = c0495q3;
                                z = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB, false, null, (Pe.a) objM4, c0495q, 3072, 3), c0495q, 0);
                            }
                            c0495q.p(z);
                            c0495q.p(true);
                        }
                        break;
                    case 1:
                        C0495q c0495q4 = (C0495q) obj;
                        int iIntValue2 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr2 = SafetySettingsFragment.f28580q;
                        if (!c0495q4.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                            c0495q4.S();
                        } else {
                            InterfaceC0466b0 interfaceC0466b0B3 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16736P1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B4 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16763Y1, c0495q4);
                            InterfaceC0466b0 interfaceC0466b0B5 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q4);
                            Object objM5 = c0495q4.M();
                            if (objM5 == w4) {
                                z2 = false;
                                objM5 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 0 == true ? 1 : 0));
                                c0495q4.i0(objM5);
                            } else {
                                z2 = false;
                            }
                            F0.R0 r10 = (F0.R0) objM5;
                            p204o1.P pD2 = AbstractC2006m.d(S0.c.f12622a, z2);
                            int iHashCode2 = Long.hashCode(c0495q4.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L2 = c0495q4.l();
                            S0.p pVarC2 = S0.a.c(c0495q4, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a11 = C2296i.f43864b;
                            c0495q4.b0();
                            if (c0495q4.f6219S) {
                                c0495q4.k(a11);
                            } else {
                                c0495q4.l0();
                            }
                            C0465b.r(c0495q4, C2296i.f43867e, pD2);
                            C0465b.r(c0495q4, C2296i.f43866d, interfaceC0484k0L2);
                            C2295h c2295h2 = C2296i.f43868f;
                            if (c0495q4.f6219S || !Qe.k.a(c0495q4.M(), Integer.valueOf(iHashCode2))) {
                                AbstractC0945a.r(iHashCode2, c0495q4, iHashCode2, c2295h2);
                            }
                            C0465b.r(c0495q4, C2296i.f43865c, pVarC2);
                            boolean z14 = ((Boolean) interfaceC0466b0B3.getValue()).booleanValue() && ((Boolean) r10.getValue()).booleanValue();
                            Z9.Z zV = safetySettingsFragment.v();
                            boolean zH2 = c0495q4.h(zV);
                            Object objM6 = c0495q4.M();
                            if (zH2 || objM6 == w4) {
                                objM6 = new P1(1, zV, Z9.Z.class, "setKeepMute", "setKeepMute(ZZ)V", 0, 0);
                                c0495q4.i0(objM6);
                            }
                            Pe.d dVar2 = (Pe.d) objM6;
                            boolean zBooleanValue = ((Boolean) r10.getValue()).booleanValue();
                            boolean zBooleanValue2 = ((Boolean) interfaceC0466b0B4.getValue()).booleanValue();
                            Z9.Z zV2 = safetySettingsFragment.v();
                            boolean zH3 = c0495q4.h(zV2);
                            Object objM7 = c0495q4.M();
                            if (zH3 || objM7 == w4) {
                                objM7 = new P1(1, zV2, Z9.Z.class, "setMuteTemporary", "setMuteTemporary(ZZ)V", 0, 1);
                                c0495q4.i0(objM7);
                            }
                            U1.c(z14, dVar2, zBooleanValue, zBooleanValue2, (Pe.d) objM7, ((EnumC1010z) interfaceC0466b0B5.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B3.getValue()).booleanValue(), c0495q4, 0);
                            if (((Boolean) r10.getValue()).booleanValue()) {
                                z10 = false;
                                c0495q4.Y(-865798780);
                            } else {
                                c0495q4.Y(-855355376);
                                S0.p pVarB2 = bVar.b();
                                Object objM8 = c0495q4.M();
                                if (objM8 == w4) {
                                    objM8 = new E8.q(13);
                                    c0495q4.i0(objM8);
                                }
                                z10 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB2, false, null, (Pe.a) objM8, c0495q4, 3072, 3), c0495q4, 0);
                            }
                            c0495q4.p(z10);
                            c0495q4.p(true);
                        }
                        break;
                    case 2:
                        C0495q c0495q5 = (C0495q) obj;
                        int iIntValue3 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr3 = SafetySettingsFragment.f28580q;
                        if (!c0495q5.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                            c0495q5.S();
                        } else {
                            Object objM9 = c0495q5.M();
                            if (objM9 == w4) {
                                objM9 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, 3));
                                c0495q5.i0(objM9);
                            }
                            F0.R0 r11 = (F0.R0) objM9;
                            InterfaceC0466b0 interfaceC0466b0B6 = androidx.compose.runtime.d.b(safetySettingsFragment.v().n0(), c0495q5);
                            p204o1.P pD3 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode3 = Long.hashCode(c0495q5.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L3 = c0495q5.l();
                            S0.p pVarC3 = S0.a.c(c0495q5, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a12 = C2296i.f43864b;
                            c0495q5.b0();
                            if (c0495q5.f6219S) {
                                c0495q5.k(a12);
                            } else {
                                c0495q5.l0();
                            }
                            C0465b.r(c0495q5, C2296i.f43867e, pD3);
                            C0465b.r(c0495q5, C2296i.f43866d, interfaceC0484k0L3);
                            C2295h c2295h3 = C2296i.f43868f;
                            if (c0495q5.f6219S || !Qe.k.a(c0495q5.M(), Integer.valueOf(iHashCode3))) {
                                AbstractC0945a.r(iHashCode3, c0495q5, iHashCode3, c2295h3);
                            }
                            C0465b.r(c0495q5, C2296i.f43865c, pVarC3);
                            boolean zBooleanValue3 = ((Boolean) interfaceC0466b0B6.getValue()).booleanValue();
                            Z9.Z zV3 = safetySettingsFragment.v();
                            boolean zH4 = c0495q5.h(zV3);
                            Object objM10 = c0495q5.M();
                            if (zH4 || objM10 == w4) {
                                objM10 = new C9.U0(1, zV3, Z9.Z.class, "setSyncClipboard", "setSyncClipboard(Z)V", 0, 0, 15);
                                c0495q5.i0(objM10);
                            }
                            U1.d(zBooleanValue3, (Pe.d) ((Qe.i) objM10), c0495q5, 0);
                            if (((Boolean) r11.getValue()).booleanValue()) {
                                c0495q2 = c0495q5;
                                z11 = false;
                                c0495q2.Y(745469723);
                            } else {
                                c0495q5.Y(756754622);
                                S0.p pVarB3 = bVar.b();
                                Object objM11 = c0495q5.M();
                                if (objM11 == w4) {
                                    objM11 = new E8.q(14);
                                    c0495q5.i0(objM11);
                                }
                                S0.p pVarE = AbstractC0907z.E(pVarB3, false, null, (Pe.a) objM11, c0495q5, 3072, 3);
                                c0495q2 = c0495q5;
                                z11 = false;
                                AbstractC2006m.a(pVarE, c0495q2, 0);
                            }
                            c0495q2.p(z11);
                            c0495q2.p(true);
                        }
                        break;
                    default:
                        C0495q c0495q6 = (C0495q) obj;
                        int iIntValue4 = ((Integer) obj2).intValue();
                        Xe.e[] eVarArr4 = SafetySettingsFragment.f28580q;
                        if (!c0495q6.P(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                            c0495q6.S();
                        } else {
                            Object objM12 = c0495q6.M();
                            if (objM12 == w4) {
                                objM12 = androidx.compose.runtime.d.e(new G1(safetySettingsFragment, i15));
                                c0495q6.i0(objM12);
                            }
                            F0.R0 r12 = (F0.R0) objM12;
                            InterfaceC0466b0 interfaceC0466b0B7 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16777c2, c0495q6);
                            InterfaceC0466b0 interfaceC0466b0B8 = androidx.compose.runtime.d.b(safetySettingsFragment.v().f16789f2, c0495q6);
                            p204o1.P pD4 = AbstractC2006m.d(S0.c.f12622a, false);
                            int iHashCode4 = Long.hashCode(c0495q6.f6220T);
                            InterfaceC0484k0 interfaceC0484k0L4 = c0495q6.l();
                            S0.p pVarC4 = S0.a.c(c0495q6, mVar);
                            InterfaceC2297j.f43869K0.getClass();
                            p234q1.A a13 = C2296i.f43864b;
                            c0495q6.b0();
                            if (c0495q6.f6219S) {
                                c0495q6.k(a13);
                            } else {
                                c0495q6.l0();
                            }
                            C0465b.r(c0495q6, C2296i.f43867e, pD4);
                            C0465b.r(c0495q6, C2296i.f43866d, interfaceC0484k0L4);
                            C2295h c2295h4 = C2296i.f43868f;
                            if (c0495q6.f6219S || !Qe.k.a(c0495q6.M(), Integer.valueOf(iHashCode4))) {
                                AbstractC0945a.r(iHashCode4, c0495q6, iHashCode4, c2295h4);
                            }
                            C0465b.r(c0495q6, C2296i.f43865c, pVarC4);
                            boolean z15 = ((Boolean) interfaceC0466b0B7.getValue()).booleanValue() && ((Boolean) r12.getValue()).booleanValue();
                            boolean zH5 = c0495q6.h(safetySettingsFragment);
                            Object objM13 = c0495q6.M();
                            if (zH5 || objM13 == w4) {
                                objM13 = new K1(safetySettingsFragment, i16);
                                c0495q6.i0(objM13);
                            }
                            U1.a(z15, (Pe.d) objM13, ((EnumC1010z) interfaceC0466b0B8.getValue()) == EnumC1010z.f16985c && !((Boolean) interfaceC0466b0B7.getValue()).booleanValue(), c0495q6, 0);
                            if (((Boolean) r12.getValue()).booleanValue()) {
                                z12 = false;
                                c0495q6.Y(-1069306052);
                            } else {
                                c0495q6.Y(-1056727585);
                                S0.p pVarB4 = bVar.b();
                                Object objM14 = c0495q6.M();
                                if (objM14 == w4) {
                                    objM14 = new E8.q(15);
                                    c0495q6.i0(objM14);
                                }
                                z12 = false;
                                AbstractC2006m.a(AbstractC0907z.E(pVarB4, false, null, (Pe.a) objM14, c0495q6, 3072, 3), c0495q6, 0);
                            }
                            c0495q6.p(z12);
                            c0495q6.p(true);
                        }
                        break;
                }
                return c10;
            }
        }, true));
        Bundle arguments = getArguments();
        if (arguments != null) {
            int i14 = arguments.getInt("arg_params_scroll_to_view_id", -1);
            arguments.remove("arg_params_scroll_to_view_id");
            if (i14 == -1) {
                return;
            }
            C0658s c0658sX2 = x();
            try {
                objS = c0658sX2.f10625h.findViewById(i14);
            } catch (Throwable th) {
                objS = b.s(th);
            }
            View view3 = (View) (objS instanceof n ? null : objS);
            if (view3 != null) {
                view3.post(new RunnableC0078c(7, view3, c0658sX2));
            }
        }
        v().f16781d2.e(getViewLifecycleOwner(), new C0398i0(1, new K1(this, 0)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.k.getValue();
    }

    public final C0658s x() {
        return (C0658s) this.j.v(this, f28580q[0]);
    }

    public final void y(Pe.a aVar, Pe.a aVar2) {
        if (!this.f28581l.a()) {
            C1104j c1104j = new C1104j(requireActivity());
            c1104j.e(R.string.fingerprint_is_not_enrolled_title);
            c1104j.b(R.string.fingerprint_is_not_enrolled_message);
            c1104j.d(R.string.confirm, new M1(0));
            c1104j.f();
            aVar2.invoke();
            return;
        }
        z0 z0Var = this.f28585p;
        if (z0Var == null || !z0Var.c()) {
            o.A(x().k);
            v().M0(true);
            AbstractC1245p lifecycle = getLifecycle();
            k.d(lifecycle, "<get-lifecycle>(...)");
            z0 z0VarY = g.y(lifecycle, new C0061c(this, aVar, aVar2, (Ee.e) null, 14));
            this.f28585p = z0VarY;
            z0VarY.e0(new s(14, this, aVar2));
        }
    }
}
