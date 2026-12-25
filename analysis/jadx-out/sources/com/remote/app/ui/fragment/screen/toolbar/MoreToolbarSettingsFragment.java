package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import Bb.i;
import E9.A0;
import E9.C0380c0;
import E9.C0394h;
import E9.C0439w0;
import E9.C0442x0;
import E9.C0445y0;
import E9.D;
import F8.q;
import O8.C0655o;
import O8.E;
import O8.F;
import Pd.b;
import Q9.C0719b;
import Qe.k;
import Qe.m;
import Qe.p;
import Qe.w;
import S9.AbstractC0748a;
import U3.f;
import Xe.e;
import Z9.Z;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Group;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.O;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.MoreToolbarSettingsFragment;
import com.remote.widget.view.GVSwitch;
import com.remote.widget.view.RoundCornerConstraintLayout;
import io.sentry.internal.debugmeta.c;
import p004a3.C1070j;
import p037c5.a;
import p055da.o;
import p059de.d;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class MoreToolbarSettingsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f28557m;
    public final c j = E.e.m(this, A0.f5173i);
    public final Object k = f.I(j.f1684c, new C0380c0(5, this, new A9.c(17, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f28558l = new a(this);

    static {
        p pVar = new p(MoreToolbarSettingsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;", 0);
        w.f12327a.getClass();
        f28557m = new e[]{pVar, new m(MoreToolbarSettingsFragment.class, "extendMenuController", "getExtendMenuController()Lcom/remote/app/ui/toolbar/ExtendMenuController;", 0)};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        C0655o c0655oX = x();
        if (p()) {
            width = D5.a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(c0655oX.f10572d, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        int i7;
        String strY;
        O oB;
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
        C1070j c1070jG = Qf.d.m(this).g();
        Integer num = (c1070jG == null || (oB = c1070jG.b()) == null) ? null : (Integer) oB.a("result_auto_hide_toolbar");
        if (num != null) {
            int iIntValue = num.intValue();
            Z zV = v();
            p158kf.Z z = zV.f16739Q1;
            Integer numValueOf = Integer.valueOf(iIntValue);
            z.getClass();
            z.m(null, numValueOf);
            q qVar = (q) zV.q0();
            qVar.J.e(qVar, q.f6625P0[34], Integer.valueOf(iIntValue));
        }
        ViewGroup viewGroup = x().f10569a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        C0655o c0655oX = x();
        ((AppCompatTextView) x().f10570b.f10376d).setText(R.string.more);
        o.r((AppCompatImageView) x().f10570b.f10375c, new C0442x0(this, 0));
        c0655oX.f10571c.setOnScrollChangeListener(new D(2, c0655oX, this));
        E e5 = c0655oX.f10573e;
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        C0719b c0719b = new C0719b(e5, viewLifecycleOwner, v());
        e[] eVarArr = f28557m;
        e eVar = eVarArr[1];
        a aVar = this.f28558l;
        aVar.getClass();
        k.e(eVar, "property");
        aVar.f21648b = c0719b;
        final C0719b c0719b2 = (C0719b) aVar.k(this, eVarArr[1]);
        boolean zV2 = f.v(v().Y());
        boolean zN = v().N();
        boolean zW = f.W(v().Y(), p155kc.a.f40332I, p155kc.a.J);
        boolean zG = f.G(v().Y(), p155kc.a.f40334L);
        E e8 = c0719b2.f11801a;
        F f10 = (F) e8.f10369h;
        GVSwitch gVSwitch = (GVSwitch) e8.f10372m;
        RoundCornerConstraintLayout roundCornerConstraintLayout = (RoundCornerConstraintLayout) f10.f10374b;
        F f11 = (F) e8.f10368g;
        F f12 = (F) e8.f10364c;
        F f13 = (F) e8.f10370i;
        F f14 = (F) e8.j;
        AppCompatTextView appCompatTextView = (AppCompatTextView) f14.f10377e;
        RoundCornerConstraintLayout roundCornerConstraintLayout2 = (RoundCornerConstraintLayout) f10.f10374b;
        k.d(roundCornerConstraintLayout2, "getRoot(...)");
        o.i(roundCornerConstraintLayout2, zV2);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) f10.f10375c;
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) f10.f10377e;
        appCompatTextView2.setVisibility(!zV2 ? 0 : 8);
        appCompatTextView3.setText(R.string.file_transfer_title);
        Drawable drawableW = D5.a.W(R.drawable.le);
        k.d(drawableW, "resDrawable$default(...)");
        o.C(appCompatTextView3, p140ja.j.a(null, D5.a.W(R.drawable.j), drawableW, 3), null, null, null);
        roundCornerConstraintLayout.setCornerRadius(D5.a.D(8));
        o.r(roundCornerConstraintLayout, new C0445y0(c0719b2, 1));
        RoundCornerConstraintLayout roundCornerConstraintLayout3 = (RoundCornerConstraintLayout) f14.f10374b;
        appCompatTextView.setText(R.string.fragment_remote_general_network_status);
        o.D(appCompatTextView, R.drawable.fd);
        o.A((AppCompatTextView) f14.f10376d);
        roundCornerConstraintLayout3.setCornerRadius(D5.a.D(8));
        o.r(roundCornerConstraintLayout3, new C0445y0(c0719b2, 2));
        AbstractC0748a.e((AppCompatImageView) e8.k, c0719b2.f11802b.getLifecycle(), p015ag.a.q((i) c0719b2.k.getValue(), p325wb.F.k, c0719b2.f11803c.Y().b()));
        gVSwitch.setGVSwitchCheckedChangeListener(new C0394h(gVSwitch, new b(5), new C0445y0(c0719b2, 3), 14));
        RoundCornerConstraintLayout roundCornerConstraintLayout4 = (RoundCornerConstraintLayout) f13.f10374b;
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) f13.f10377e;
        k.d(roundCornerConstraintLayout4, "getRoot(...)");
        roundCornerConstraintLayout4.setVisibility(zN ? 0 : 8);
        appCompatTextView4.setText(R.string.floating_btn_item_float_window);
        o.D(appCompatTextView4, R.drawable.cq);
        roundCornerConstraintLayout4.setCornerRadius(D5.a.D(8));
        o.r(roundCornerConstraintLayout4, new C0445y0(c0719b2, 4));
        o.r((AppCompatTextView) e8.f10367f, new C0445y0(c0719b2, 5));
        RoundCornerConstraintLayout roundCornerConstraintLayout5 = (RoundCornerConstraintLayout) f12.f10374b;
        AppCompatTextView appCompatTextView5 = (AppCompatTextView) f12.f10377e;
        k.d(roundCornerConstraintLayout5, "getRoot(...)");
        roundCornerConstraintLayout5.setVisibility(zW ? 0 : 8);
        appCompatTextView5.setText(R.string.fragment_remote_advanced_options);
        o.D(appCompatTextView5, R.drawable.k4);
        roundCornerConstraintLayout5.setCornerRadius(D5.a.D(8));
        o.r(roundCornerConstraintLayout5, new C0445y0(c0719b2, 6));
        RoundCornerConstraintLayout roundCornerConstraintLayout6 = (RoundCornerConstraintLayout) f11.f10374b;
        AppCompatTextView appCompatTextView6 = (AppCompatTextView) f11.f10377e;
        k.d(roundCornerConstraintLayout6, "getRoot(...)");
        roundCornerConstraintLayout6.setVisibility(zG ? 0 : 8);
        appCompatTextView6.setText(R.string.fragment_remote_gesture_guide);
        o.D(appCompatTextView6, R.drawable.es);
        roundCornerConstraintLayout6.setCornerRadius(D5.a.D(8));
        o.r(roundCornerConstraintLayout6, new C0445y0(c0719b2, 7));
        if (v().S().f48427a instanceof p243qc.f) {
            c0719b2.f11804d = new E8.q(11);
            i7 = 8;
        } else {
            k.d(roundCornerConstraintLayout, "getRoot(...)");
            i7 = 8;
            roundCornerConstraintLayout.setVisibility(8);
        }
        int iIntValue2 = ((Number) v().f16742R1.f40419a.getValue()).intValue();
        AppCompatTextView appCompatTextView7 = (AppCompatTextView) e8.f10365d;
        if (iIntValue2 != 0) {
            strY = iIntValue2 != 1 ? D5.a.Y(R.string.toolbar_auto_hide_option_3) : D5.a.Y(R.string.toolbar_auto_hide_option_2);
        } else {
            strY = D5.a.Y(R.string.toolbar_auto_hide_option_1);
        }
        appCompatTextView7.setText(strY);
        gVSwitch.setChecked(((Boolean) v().f16811l2.f40419a.getValue()).booleanValue());
        ((Boolean) v().l0().getValue()).getClass();
        final int i10 = 0;
        v().f16756W0.e(getViewLifecycleOwner(), new C9.O(6, new C0445y0(c0719b2, 0)));
        v().f16723L.e(getViewLifecycleOwner(), new C9.O(6, new Pe.d() { // from class: E9.z0
            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = this;
                C0719b c0719b3 = c0719b2;
                switch (i11) {
                    case 0:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = MoreToolbarSettingsFragment.f28557m;
                        boolean zN2 = moreToolbarSettingsFragment.v().N();
                        O8.E e10 = c0719b3.f11801a;
                        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) ((O8.F) e10.f10370i).f10374b;
                        Qe.k.d(roundCornerConstraintLayout7, "getRoot(...)");
                        roundCornerConstraintLayout7.setVisibility(zN2 ? 0 : 8);
                        boolean z2 = !Qe.k.a(str, "mode_mumu") && U3.f.G(moreToolbarSettingsFragment.v().Y(), p155kc.a.f40334L);
                        RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) ((O8.F) e10.f10368g).f10374b;
                        Qe.k.d(roundCornerConstraintLayout8, "getRoot(...)");
                        roundCornerConstraintLayout8.setVisibility(z2 ? 0 : 8);
                        break;
                    default:
                        Xe.e[] eVarArr3 = MoreToolbarSettingsFragment.f28557m;
                        boolean zN3 = moreToolbarSettingsFragment.v().N();
                        RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) ((O8.F) c0719b3.f11801a.f10370i).f10374b;
                        Qe.k.d(roundCornerConstraintLayout9, "getRoot(...)");
                        roundCornerConstraintLayout9.setVisibility(zN3 ? 0 : 8);
                        break;
                }
                return c10;
            }
        }));
        final int i11 = 1;
        v().f16780d1.e(getViewLifecycleOwner(), new C9.O(6, new Pe.d() { // from class: E9.z0
            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                Ae.C c10 = Ae.C.f1672a;
                MoreToolbarSettingsFragment moreToolbarSettingsFragment = this;
                C0719b c0719b3 = c0719b2;
                switch (i12) {
                    case 0:
                        String str = (String) obj;
                        Xe.e[] eVarArr2 = MoreToolbarSettingsFragment.f28557m;
                        boolean zN2 = moreToolbarSettingsFragment.v().N();
                        O8.E e10 = c0719b3.f11801a;
                        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) ((O8.F) e10.f10370i).f10374b;
                        Qe.k.d(roundCornerConstraintLayout7, "getRoot(...)");
                        roundCornerConstraintLayout7.setVisibility(zN2 ? 0 : 8);
                        boolean z2 = !Qe.k.a(str, "mode_mumu") && U3.f.G(moreToolbarSettingsFragment.v().Y(), p155kc.a.f40334L);
                        RoundCornerConstraintLayout roundCornerConstraintLayout8 = (RoundCornerConstraintLayout) ((O8.F) e10.f10368g).f10374b;
                        Qe.k.d(roundCornerConstraintLayout8, "getRoot(...)");
                        roundCornerConstraintLayout8.setVisibility(z2 ? 0 : 8);
                        break;
                    default:
                        Xe.e[] eVarArr3 = MoreToolbarSettingsFragment.f28557m;
                        boolean zN3 = moreToolbarSettingsFragment.v().N();
                        RoundCornerConstraintLayout roundCornerConstraintLayout9 = (RoundCornerConstraintLayout) ((O8.F) c0719b3.f11801a.f10370i).f10374b;
                        Qe.k.d(roundCornerConstraintLayout9, "getRoot(...)");
                        roundCornerConstraintLayout9.setVisibility(zN3 ? 0 : 8);
                        break;
                }
                return c10;
            }
        }));
        Object objD = v().f16780d1.d();
        k.b(objD);
        ((Group) e8.f10366e).setVisibility(!((Boolean) objD).booleanValue() ? 0 : i7);
        c0719b2.f11805e = new C0439w0(this, 2);
        p155kc.f fVarY = v().Y();
        boolean z2 = !fVarY.b() && f.C(fVarY, p155kc.a.f40341P);
        RoundCornerConstraintLayout roundCornerConstraintLayout7 = (RoundCornerConstraintLayout) e8.f10371l;
        if (z2) {
            i7 = 0;
        }
        roundCornerConstraintLayout7.setVisibility(i7);
        c0719b2.f11806f = new C0442x0(this, 1);
        c0719b2.f11807g = new C0439w0(this, 3);
        c0719b2.f11808h = new C0439w0(this, 0);
        v();
        c0719b2.f11809i = new E8.q(10);
        c0719b2.j = new C0439w0(this, 1);
        v().f16719J0.e(getViewLifecycleOwner(), new C9.O(6, new Da.a(5)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.k.getValue();
    }

    public final C0655o x() {
        return (C0655o) this.j.v(this, f28557m[0]);
    }
}
