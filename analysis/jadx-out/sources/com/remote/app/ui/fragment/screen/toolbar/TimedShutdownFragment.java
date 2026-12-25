package com.remote.app.ui.fragment.screen.toolbar;

import A0.s;
import B9.H;
import D9.C0374k0;
import D9.Q0;
import D9.Z1;
import D9.a2;
import D9.b2;
import I7.g;
import Ne.d;
import O8.A;
import Oc.h;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import Z4.b;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.widget.view.TimeRangePicker;
import ef.D;
import java.util.Arrays;
import java.util.Locale;
import p025ba.n;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class TimedShutdownFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f29370m;
    public final g j = p223p4.g.i(this, a2.f4461i);
    public final Object k = a.J(i.f48730c, new C0374k0(17, this, new H(22, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Q0 f29371l = Q0.f4343a;

    static {
        p pVar = new p(TimedShutdownFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentTimedShutdownBinding;", 0);
        w.f11157a.getClass();
        f29370m = new e[]{pVar};
    }

    public final void A(int i10) {
        String string;
        int iV = p277t5.a.v(i10, 5, 1439);
        Integer numValueOf = Integer.valueOf(iV / 60);
        Integer numValueOf2 = Integer.valueOf(iV % 60);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = numValueOf2.intValue();
        if (iIntValue2 == 0 && iIntValue == 0) {
            return;
        }
        if (iIntValue2 == 0) {
            string = getString(R.string.hint_shutdown_set_time_hour, Integer.valueOf(iIntValue));
        } else {
            string = iIntValue == 0 ? getString(R.string.hint_shutdown_set_time_minute, Integer.valueOf(iIntValue2)) : getString(R.string.hint_shutdown_set_time_hour_minute, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
        }
        k.b(string);
        w().k.setText(string);
    }

    public final void B(Q0 q2) {
        this.f29371l = q2;
        int iOrdinal = q2.ordinal();
        if (iOrdinal == 0) {
            w().f10262i.setVisibility(0);
            w().f10259f.setVisibility(8);
            w().f10257d.setVisibility(0);
            w().f10258e.setVisibility(8);
            w().f10263l.setText(getString(R.string.toolbar_timed_shutdown));
            w().f10256c.setText(getString(R.string.start));
            int iV = p277t5.a.v(((Number) y().f14939n.getValue()).intValue(), 5, 1439);
            Integer numValueOf = Integer.valueOf(iV / 60);
            Integer numValueOf2 = Integer.valueOf(iV % 60);
            w().f10262i.o(numValueOf.intValue(), numValueOf2.intValue());
            return;
        }
        if (iOrdinal == 1) {
            w().f10262i.setVisibility(8);
            w().f10259f.setVisibility(0);
            w().f10257d.setVisibility(0);
            w().f10258e.setVisibility(0);
            w().f10263l.setText(getString(R.string.toolbar_timed_shutdown));
            w().f10256c.setText(getString(R.string.modify));
            A(((Number) y().f14939n.getValue()).intValue());
            z(((Number) y().f14942q.f37071a.getValue()).intValue());
            return;
        }
        if (iOrdinal != 2) {
            throw new K4.a();
        }
        w().f10262i.setVisibility(0);
        w().f10259f.setVisibility(8);
        w().f10257d.setVisibility(8);
        w().f10258e.setVisibility(8);
        w().f10263l.setText(getString(R.string.toolbar_modify_timed_shutdown));
        w().f10256c.setText(getString(R.string.modify));
        int iV2 = p277t5.a.v(((Number) y().f14939n.getValue()).intValue(), 5, 1439);
        Integer numValueOf3 = Integer.valueOf(iV2 / 60);
        Integer numValueOf4 = Integer.valueOf(iV2 % 60);
        w().f10262i.o(numValueOf3.intValue(), numValueOf4.intValue());
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        int width;
        super.l();
        A aW = w();
        if (r()) {
            width = p179m5.e.E(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        n.G(aW.f10260g, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        if (this.f29371l == Q0.f4343a) {
            D.F(S.i(requireActivity().f21919a), null, null, new b2(this, null, 7), 3);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        new h(Oc.i.cloud_timer_feature_pageshow).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        LinearLayout linearLayout = w().f10254a;
        k.d(linearLayout, "getRoot(...)");
        v(linearLayout);
        n.r(w().f10255b, new s(15, this, b.j(this)));
        final int i10 = 0;
        n.r(w().f10256c, new d(this) { // from class: D9.Y1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimedShutdownFragment f4429b;

            {
                this.f4429b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                int i12 = 2;
                Ce.d dVar = null;
                TimedShutdownFragment timedShutdownFragment = this.f4429b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Ve.e[] eVarArr = TimedShutdownFragment.f29370m;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        int iOrdinal = timedShutdownFragment.f29371l.ordinal();
                        if (iOrdinal != 0) {
                            int i13 = 1;
                            if (iOrdinal == 1) {
                                timedShutdownFragment.B(Q0.f4345c);
                            } else {
                                if (iOrdinal != 2) {
                                    throw new K4.a();
                                }
                                AbstractC1213p lifecycle = timedShutdownFragment.getLifecycle();
                                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                                ef.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new b2(timedShutdownFragment, dVar, i13), 3);
                            }
                        } else {
                            AbstractC1213p lifecycle2 = timedShutdownFragment.getLifecycle();
                            Oe.k.d(lifecycle2, "<get-lifecycle>(...)");
                            ef.D.F(androidx.lifecycle.S.i(lifecycle2), null, null, new b2(timedShutdownFragment, dVar, 0), 3);
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = TimedShutdownFragment.f29370m;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AbstractC1213p lifecycle3 = timedShutdownFragment.getLifecycle();
                        Oe.k.d(lifecycle3, "<get-lifecycle>(...)");
                        ef.D.F(androidx.lifecycle.S.i(lifecycle3), null, null, new b2(timedShutdownFragment, dVar, i12), 3);
                        return a10;
                }
            }
        });
        TimeRangePicker timeRangePicker = w().f10262i;
        timeRangePicker.p();
        Ce.d dVar = null;
        timeRangePicker.setTimeColor(timeRangePicker.getResources().getColor(R.color.white, null));
        timeRangePicker.setLabelColor(timeRangePicker.getResources().getColor(R.color.white_alpha_70, null));
        timeRangePicker.setSelectionColor(timeRangePicker.getResources().getColor(R.color.white_alpha_10, null));
        w().f10261h.setOnCheckedChangeListener(new Z1(0, this));
        final int i11 = 1;
        n.r(w().f10258e, new d(this) { // from class: D9.Y1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimedShutdownFragment f4429b;

            {
                this.f4429b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                int i13 = 2;
                Ce.d dVar2 = null;
                TimedShutdownFragment timedShutdownFragment = this.f4429b;
                View view2 = (View) obj;
                switch (i12) {
                    case 0:
                        Ve.e[] eVarArr = TimedShutdownFragment.f29370m;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        int iOrdinal = timedShutdownFragment.f29371l.ordinal();
                        if (iOrdinal != 0) {
                            int i14 = 1;
                            if (iOrdinal == 1) {
                                timedShutdownFragment.B(Q0.f4345c);
                            } else {
                                if (iOrdinal != 2) {
                                    throw new K4.a();
                                }
                                AbstractC1213p lifecycle = timedShutdownFragment.getLifecycle();
                                Oe.k.d(lifecycle, "<get-lifecycle>(...)");
                                ef.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new b2(timedShutdownFragment, dVar2, i14), 3);
                            }
                        } else {
                            AbstractC1213p lifecycle2 = timedShutdownFragment.getLifecycle();
                            Oe.k.d(lifecycle2, "<get-lifecycle>(...)");
                            ef.D.F(androidx.lifecycle.S.i(lifecycle2), null, null, new b2(timedShutdownFragment, dVar2, 0), 3);
                        }
                        return a10;
                    default:
                        Ve.e[] eVarArr2 = TimedShutdownFragment.f29370m;
                        Oe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AbstractC1213p lifecycle3 = timedShutdownFragment.getLifecycle();
                        Oe.k.d(lifecycle3, "<get-lifecycle>(...)");
                        ef.D.F(androidx.lifecycle.S.i(lifecycle3), null, null, new b2(timedShutdownFragment, dVar2, i13), 3);
                        return a10;
                }
            }
        });
        B(x());
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new b2(this, dVar, 3), 3);
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner2), null, null, new b2(this, dVar, 4), 3);
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner3), null, null, new b2(this, dVar, 5), 3);
        InterfaceC1218v viewLifecycleOwner4 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner4), null, null, new b2(this, dVar, 6), 3);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final void t(boolean z) {
        super.t(z);
        if (k()) {
            return;
        }
        if (z) {
            w().f10262i.setVisibleItemCount(5);
            w().f10262i.getLayoutParams().height = p179m5.e.E(220);
        } else {
            w().f10262i.setVisibleItemCount(3);
            w().f10262i.getLayoutParams().height = p179m5.e.E(132);
        }
    }

    public final A w() {
        return (A) this.j.z(this, f29370m[0]);
    }

    public final Q0 x() {
        return ((Boolean) y().f14941p.f37071a.getValue()).booleanValue() ? Q0.f4344b : Q0.f4343a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final W9.s y() {
        return (W9.s) this.k.getValue();
    }

    public final void z(int i10) {
        int i11 = i10 / 3600;
        int i12 = i10 % 3600;
        w().j.setText(String.format(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i11), Integer.valueOf(i12 / 60), Integer.valueOf(i12 % 60)}, 3)));
    }
}
