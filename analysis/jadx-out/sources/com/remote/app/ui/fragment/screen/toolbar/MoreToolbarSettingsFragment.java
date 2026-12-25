package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import B9.U;
import D0.C0326i;
import D9.A0;
import D9.C0;
import D9.C0364h;
import D9.C0374k0;
import D9.C0415y0;
import D9.C0418z0;
import D9.F;
import F8.q;
import I7.g;
import O8.C0669o;
import O8.E;
import O9.C0676b;
import Oe.k;
import Oe.m;
import Oe.p;
import Oe.w;
import Q9.AbstractC0699a;
import Ve.e;
import X9.Z;
import Z4.b;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Group;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.O;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import io.sentry.internal.debugmeta.c;
import p004a3.C1053j;
import p025ba.n;
import p029be.d;
import p111ha.j;
import p179m5.a;
import p214oc.f;
import p275t3.t;
import p357ye.i;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class MoreToolbarSettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29341m;
    public final g j = p223p4.g.i(this, C0.f4243i);
    public final Object k = a.J(i.f48730c, new C0374k0(4, this, new H(16, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final c f29342l = new c(this);

    static {
        p pVar = new p(MoreToolbarSettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;", 0);
        w.f11157a.getClass();
        f29341m = new e[]{pVar, new m(MoreToolbarSettingsFragment.class, "extendMenuController", "getExtendMenuController()Lcom/remote/app/ui/toolbar/ExtendMenuController;", 0)};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        C0669o c0669oX = x();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(c0669oX.f10494d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i10;
        String strR;
        O oB;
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
        C1053j c1053jG = b.j(this).g();
        Integer num = (c1053jG == null || (oB = c1053jG.b()) == null) ? null : (Integer) oB.a("result_auto_hide_toolbar");
        if (num != null) {
            int iIntValue = num.intValue();
            Z zW = w();
            p115hf.Z z = zW.f15445Q1;
            Integer numValueOf = Integer.valueOf(iIntValue);
            z.getClass();
            z.m(null, numValueOf);
            q qVar = (q) zW.q0();
            qVar.J.e(qVar, q.f5943P0[34], Integer.valueOf(iIntValue));
        }
        ViewGroup viewGroup = x().f10491a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        C0669o c0669oX = x();
        ((AppCompatTextView) x().f10492b.f10298d).setText(R.string.more);
        n.r((AppCompatImageView) x().f10492b.f10297c, new C0418z0(this, 0));
        c0669oX.f10493c.setOnScrollChangeListener(new F(2, c0669oX, this));
        E e5 = c0669oX.f10495e;
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        C0676b c0676b = new C0676b(e5, viewLifecycleOwner, w());
        e[] eVarArr = f29341m;
        e eVar = eVarArr[1];
        c cVar = this.f29342l;
        cVar.getClass();
        k.e(eVar, "property");
        cVar.f38808b = c0676b;
        final C0676b c0676b2 = (C0676b) cVar.k(this, eVarArr[1]);
        boolean zX = a.x(w().Y());
        boolean zN = w().N();
        boolean zB0 = a.b0(w().Y(), p129ic.a.f37647I, p129ic.a.J);
        boolean zH = a.H(w().Y(), p129ic.a.f37649L);
        E e8 = c0676b2.f10640a;
        O8.F f10 = (O8.F) e8.f10291h;
        GVSwitch gVSwitch = (GVSwitch) e8.f10294m;
        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) f10.f10296b;
        O8.F f11 = (O8.F) e8.f10290g;
        O8.F f12 = (O8.F) e8.f10286c;
        O8.F f13 = (O8.F) e8.f10292i;
        O8.F f14 = (O8.F) e8.j;
        AppCompatTextView appCompatTextView = (AppCompatTextView) f14.f10299e;
        RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) f10.f10296b;
        k.d(roundCornerConstraintLayout2, "getRoot(...)");
        n.i(roundCornerConstraintLayout2, zX);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) f10.f10297c;
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) f10.f10299e;
        appCompatTextView2.setVisibility(!zX ? 0 : 8);
        appCompatTextView3.setText(R.string.file_transfer_title);
        Drawable drawableP = p179m5.e.P(R.drawable.f28584le);
        k.d(drawableP, "resDrawable$default(...)");
        n.C(appCompatTextView3, j.a(null, p179m5.e.P(R.drawable.j), drawableP, 3), null, null, null);
        roundCornerConstraintLayout.setCornerRadius(p179m5.e.E(8));
        n.r(roundCornerConstraintLayout, new A0(c0676b2, 1));
        RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) f14.f10296b;
        appCompatTextView.setText(R.string.fragment_remote_general_network_status);
        n.D(appCompatTextView, R.drawable.f28672fd);
        n.A((AppCompatTextView) f14.f10298d);
        roundCornerConstraintLayout3.setCornerRadius(p179m5.e.E(8));
        n.r(roundCornerConstraintLayout3, new A0(c0676b2, 2));
        AbstractC0699a.e((AppCompatImageView) e8.k, c0676b2.f10641b.getLifecycle(), Qe.b.v((h) c0676b2.k.getValue(), p298ub.F.k, c0676b2.f10642c.Y().b()));
        gVSwitch.setGVSwitchCheckedChangeListener(new C0364h(gVSwitch, new La.e(15), new A0(c0676b2, 3), 12));
        RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) f13.f10296b;
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) f13.f10299e;
        k.d(roundCornerConstraintLayout4, "getRoot(...)");
        roundCornerConstraintLayout4.setVisibility(zN ? 0 : 8);
        appCompatTextView4.setText(R.string.floating_btn_item_float_window);
        n.D(appCompatTextView4, R.drawable.cq);
        roundCornerConstraintLayout4.setCornerRadius(p179m5.e.E(8));
        n.r(roundCornerConstraintLayout4, new A0(c0676b2, 4));
        n.r((AppCompatTextView) e8.f10289f, new A0(c0676b2, 5));
        RoundCornerConstraintLayout roundCornerConstraintLayout5 = (RoundCornerConstraintLayout) f12.f10296b;
        AppCompatTextView appCompatTextView5 = (AppCompatTextView) f12.f10299e;
        k.d(roundCornerConstraintLayout5, "getRoot(...)");
        roundCornerConstraintLayout5.setVisibility(zB0 ? 0 : 8);
        appCompatTextView5.setText(R.string.fragment_remote_advanced_options);
        n.D(appCompatTextView5, R.drawable.f28648k4);
        roundCornerConstraintLayout5.setCornerRadius(p179m5.e.E(8));
        n.r(roundCornerConstraintLayout5, new A0(c0676b2, 6));
        RoundCornerConstraintLayout roundCornerConstraintLayout6 = (RoundCornerConstraintLayout) f11.f10296b;
        AppCompatTextView appCompatTextView6 = (AppCompatTextView) f11.f10299e;
        k.d(roundCornerConstraintLayout6, "getRoot(...)");
        roundCornerConstraintLayout6.setVisibility(zH ? 0 : 8);
        appCompatTextView6.setText(R.string.fragment_remote_gesture_guide);
        n.D(appCompatTextView6, R.drawable.es);
        roundCornerConstraintLayout6.setCornerRadius(p179m5.e.E(8));
        n.r(roundCornerConstraintLayout6, new A0(c0676b2, 7));
        if (w().S().f47395a instanceof f) {
            c0676b2.f10643d = new C0326i(17);
            i10 = 8;
        } else {
            k.d(roundCornerConstraintLayout, "getRoot(...)");
            i10 = 8;
            roundCornerConstraintLayout.setVisibility(8);
        }
        int iIntValue2 = ((Number) w().f15448R1.f37071a.getValue()).intValue();
        AppCompatTextView appCompatTextView7 = (AppCompatTextView) e8.f10287d;
        if (iIntValue2 != 0) {
            strR = iIntValue2 != 1 ? p179m5.e.R(R.string.toolbar_auto_hide_option_3) : p179m5.e.R(R.string.toolbar_auto_hide_option_2);
        } else {
            strR = p179m5.e.R(R.string.toolbar_auto_hide_option_1);
        }
        appCompatTextView7.setText(strR);
        gVSwitch.setChecked(((Boolean) w().f15516l2.f37071a.getValue()).booleanValue());
        ((Boolean) w().l0().getValue()).getClass();
        final int i11 = 0;
        w().f15461W0.e(getViewLifecycleOwner(), new U(6, new A0(c0676b2, 0)));
        w().f15429L.e(getViewLifecycleOwner(), new U(6, new Ne.d() { // from class: D9.B0
            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = this;
                C0676b c0676b3 = c0676b2;
                switch (i12) {
                    case 0:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = MoreToolbarSettingsFragment.f29341m;
                        boolean zN2 = moreToolbarSettingsFragment.w().N();
                        O8.E e10 = c0676b3.f10640a;
                        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) ((O8.F) e10.f10292i).f10296b;
                        Oe.k.d(roundCornerConstraintLayout7, "getRoot(...)");
                        roundCornerConstraintLayout7.setVisibility(zN2 ? 0 : 8);
                        boolean z2 = !Oe.k.a(str, "mode_mumu") && p179m5.a.H(moreToolbarSettingsFragment.w().Y(), p129ic.a.f37649L);
                        RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) ((O8.F) e10.f10290g).f10296b;
                        Oe.k.d(roundCornerConstraintLayout8, "getRoot(...)");
                        roundCornerConstraintLayout8.setVisibility(z2 ? 0 : 8);
                        break;
                    default:
                        Ve.e[] eVarArr3 = MoreToolbarSettingsFragment.f29341m;
                        boolean zN3 = moreToolbarSettingsFragment.w().N();
                        RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) ((O8.F) c0676b3.f10640a.f10292i).f10296b;
                        Oe.k.d(roundCornerConstraintLayout9, "getRoot(...)");
                        roundCornerConstraintLayout9.setVisibility(zN3 ? 0 : 8);
                        break;
                }
                return a10;
            }
        }));
        final int i12 = 1;
        w().f15485d1.e(getViewLifecycleOwner(), new U(6, new Ne.d() { // from class: D9.B0
            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                p357ye.A a10 = p357ye.A.f48718a;
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = this;
                C0676b c0676b3 = c0676b2;
                switch (i13) {
                    case 0:
                        String str = (String) obj;
                        Ve.e[] eVarArr2 = MoreToolbarSettingsFragment.f29341m;
                        boolean zN2 = moreToolbarSettingsFragment.w().N();
                        O8.E e10 = c0676b3.f10640a;
                        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) ((O8.F) e10.f10292i).f10296b;
                        Oe.k.d(roundCornerConstraintLayout7, "getRoot(...)");
                        roundCornerConstraintLayout7.setVisibility(zN2 ? 0 : 8);
                        boolean z2 = !Oe.k.a(str, "mode_mumu") && p179m5.a.H(moreToolbarSettingsFragment.w().Y(), p129ic.a.f37649L);
                        RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) ((O8.F) e10.f10290g).f10296b;
                        Oe.k.d(roundCornerConstraintLayout8, "getRoot(...)");
                        roundCornerConstraintLayout8.setVisibility(z2 ? 0 : 8);
                        break;
                    default:
                        Ve.e[] eVarArr3 = MoreToolbarSettingsFragment.f29341m;
                        boolean zN3 = moreToolbarSettingsFragment.w().N();
                        RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) ((O8.F) c0676b3.f10640a.f10292i).f10296b;
                        Oe.k.d(roundCornerConstraintLayout9, "getRoot(...)");
                        roundCornerConstraintLayout9.setVisibility(zN3 ? 0 : 8);
                        break;
                }
                return a10;
            }
        }));
        Object objD = w().f15485d1.d();
        k.b(objD);
        ((Group) e8.f10288e).setVisibility(!((Boolean) objD).booleanValue() ? 0 : i10);
        c0676b2.f10644e = new C0415y0(this, 2);
        p129ic.f fVarY = w().Y();
        boolean z2 = !fVarY.b() && a.E(fVarY, p129ic.a.f37656P);
        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) e8.f10293l;
        if (z2) {
            i10 = 0;
        }
        roundCornerConstraintLayout7.setVisibility(i10);
        c0676b2.f10645f = new C0418z0(this, 1);
        c0676b2.f10646g = new C0415y0(this, 3);
        c0676b2.f10647h = new C0415y0(this, 0);
        w();
        c0676b2.f10648i = new C0326i(16);
        c0676b2.j = new C0415y0(this, 1);
        w().f15425J0.e(getViewLifecycleOwner(), new U(6, new C0.O(4)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.k.getValue();
    }

    public final C0669o x() {
        return (C0669o) this.j.z(this, f29341m[0]);
    }
}
