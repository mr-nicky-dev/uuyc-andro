package com.remote.app.ui.fragment.screen.toolbar;

import A0.s;
import Ae.g;
import Ae.j;
import D5.a;
import E9.C0380c0;
import E9.O0;
import E9.W1;
import E9.X1;
import E9.Y1;
import O8.A;
import Qc.h;
import Qc.i;
import Qe.k;
import Qe.p;
import Qe.w;
import Qf.d;
import U3.f;
import Xe.e;
import Y9.r;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.TimedShutdownFragment;
import com.remote.widget.view.TimeRangePicker;
import io.sentry.internal.debugmeta.c;
import java.util.Arrays;
import java.util.Locale;
import p055da.o;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class TimedShutdownFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ e[] f28586m;
    public final c j = E.e.m(this, X1.f5361i);
    public final Object k = f.I(j.f1684c, new C0380c0(18, this, new A9.c(23, this)));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public O0 f28587l = O0.f5272a;

    static {
        p pVar = new p(TimedShutdownFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentTimedShutdownBinding;", 0);
        w.f12327a.getClass();
        f28586m = new e[]{pVar};
    }

    public final void A(int i7) {
        String string;
        int iN = p321w7.c.n(i7, 5, 1439);
        Integer numValueOf = Integer.valueOf(iN / 60);
        Integer numValueOf2 = Integer.valueOf(iN % 60);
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
        v().k.setText(string);
    }

    public final void B(O0 o5) {
        this.f28587l = o5;
        int iOrdinal = o5.ordinal();
        if (iOrdinal == 0) {
            v().f10340i.setVisibility(0);
            v().f10337f.setVisibility(8);
            v().f10335d.setVisibility(0);
            v().f10336e.setVisibility(8);
            v().f10341l.setText(getString(R.string.toolbar_timed_shutdown));
            v().f10334c.setText(getString(R.string.start));
            int iN = p321w7.c.n(((Number) y().f16184n.getValue()).intValue(), 5, 1439);
            Integer numValueOf = Integer.valueOf(iN / 60);
            Integer numValueOf2 = Integer.valueOf(iN % 60);
            v().f10340i.o(numValueOf.intValue(), numValueOf2.intValue());
            return;
        }
        if (iOrdinal == 1) {
            v().f10340i.setVisibility(8);
            v().f10337f.setVisibility(0);
            v().f10335d.setVisibility(0);
            v().f10336e.setVisibility(0);
            v().f10341l.setText(getString(R.string.toolbar_timed_shutdown));
            v().f10334c.setText(getString(R.string.modify));
            A(((Number) y().f16184n.getValue()).intValue());
            z(((Number) y().f16187q.f40419a.getValue()).intValue());
            return;
        }
        if (iOrdinal != 2) {
            throw new g();
        }
        v().f10340i.setVisibility(0);
        v().f10337f.setVisibility(8);
        v().f10335d.setVisibility(8);
        v().f10336e.setVisibility(8);
        v().f10341l.setText(getString(R.string.toolbar_modify_timed_shutdown));
        v().f10334c.setText(getString(R.string.modify));
        int iN2 = p321w7.c.n(((Number) y().f16184n.getValue()).intValue(), 5, 1439);
        Integer numValueOf3 = Integer.valueOf(iN2 / 60);
        Integer numValueOf4 = Integer.valueOf(iN2 % 60);
        v().f10340i.o(numValueOf3.intValue(), numValueOf4.intValue());
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        int width;
        super.k();
        A aV = v();
        if (p()) {
            width = a.D(16);
        } else {
            View view = getView();
            width = (int) ((view != null ? view.getWidth() : 0) * 0.05f);
        }
        o.G(aV.f10338g, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        if (this.f28587l == O0.f5272a) {
            D.F(S.i(requireActivity().f21212a), null, null, new Y1(this, null, 7), 3);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        super.onStart();
        new h(i.cloud_timer_feature_pageshow).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        LinearLayout linearLayout = v().f10332a;
        k.d(linearLayout, "getRoot(...)");
        t(linearLayout);
        o.r(v().f10333b, new s(15, this, d.m(this)));
        final int i7 = 0;
        o.r(v().f10334c, new Pe.d(this) { // from class: E9.V1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimedShutdownFragment f5348b;

            {
                this.f5348b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                int i11 = 2;
                Ee.e eVar = null;
                TimedShutdownFragment timedShutdownFragment = this.f5348b;
                View view2 = (View) obj;
                switch (i10) {
                    case 0:
                        Xe.e[] eVarArr = TimedShutdownFragment.f28586m;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        int iOrdinal = timedShutdownFragment.f28587l.ordinal();
                        if (iOrdinal != 0) {
                            int i12 = 1;
                            if (iOrdinal == 1) {
                                timedShutdownFragment.B(O0.f5274c);
                            } else {
                                if (iOrdinal != 2) {
                                    throw new Ae.g();
                                }
                                AbstractC1245p lifecycle = timedShutdownFragment.getLifecycle();
                                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                                p104gf.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new Y1(timedShutdownFragment, eVar, i12), 3);
                            }
                        } else {
                            AbstractC1245p lifecycle2 = timedShutdownFragment.getLifecycle();
                            Qe.k.d(lifecycle2, "<get-lifecycle>(...)");
                            p104gf.D.F(androidx.lifecycle.S.i(lifecycle2), null, null, new Y1(timedShutdownFragment, eVar, 0), 3);
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = TimedShutdownFragment.f28586m;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AbstractC1245p lifecycle3 = timedShutdownFragment.getLifecycle();
                        Qe.k.d(lifecycle3, "<get-lifecycle>(...)");
                        p104gf.D.F(androidx.lifecycle.S.i(lifecycle3), null, null, new Y1(timedShutdownFragment, eVar, i11), 3);
                        return c10;
                }
            }
        });
        TimeRangePicker timeRangePicker = v().f10340i;
        timeRangePicker.p();
        Ee.e eVar = null;
        timeRangePicker.setTimeColor(timeRangePicker.getResources().getColor(R.color.white, null));
        timeRangePicker.setLabelColor(timeRangePicker.getResources().getColor(R.color.white_alpha_70, null));
        timeRangePicker.setSelectionColor(timeRangePicker.getResources().getColor(R.color.white_alpha_10, null));
        v().f10339h.setOnCheckedChangeListener(new W1(0, this));
        final int i10 = 1;
        o.r(v().f10336e, new Pe.d(this) { // from class: E9.V1

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ TimedShutdownFragment f5348b;

            {
                this.f5348b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                int i12 = 2;
                Ee.e eVar2 = null;
                TimedShutdownFragment timedShutdownFragment = this.f5348b;
                View view2 = (View) obj;
                switch (i11) {
                    case 0:
                        Xe.e[] eVarArr = TimedShutdownFragment.f28586m;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        int iOrdinal = timedShutdownFragment.f28587l.ordinal();
                        if (iOrdinal != 0) {
                            int i13 = 1;
                            if (iOrdinal == 1) {
                                timedShutdownFragment.B(O0.f5274c);
                            } else {
                                if (iOrdinal != 2) {
                                    throw new Ae.g();
                                }
                                AbstractC1245p lifecycle = timedShutdownFragment.getLifecycle();
                                Qe.k.d(lifecycle, "<get-lifecycle>(...)");
                                p104gf.D.F(androidx.lifecycle.S.i(lifecycle), null, null, new Y1(timedShutdownFragment, eVar2, i13), 3);
                            }
                        } else {
                            AbstractC1245p lifecycle2 = timedShutdownFragment.getLifecycle();
                            Qe.k.d(lifecycle2, "<get-lifecycle>(...)");
                            p104gf.D.F(androidx.lifecycle.S.i(lifecycle2), null, null, new Y1(timedShutdownFragment, eVar2, 0), 3);
                        }
                        return c10;
                    default:
                        Xe.e[] eVarArr2 = TimedShutdownFragment.f28586m;
                        Qe.k.e(view2, AdvanceSetting.NETWORK_TYPE);
                        AbstractC1245p lifecycle3 = timedShutdownFragment.getLifecycle();
                        Qe.k.d(lifecycle3, "<get-lifecycle>(...)");
                        p104gf.D.F(androidx.lifecycle.S.i(lifecycle3), null, null, new Y1(timedShutdownFragment, eVar2, i12), 3);
                        return c10;
                }
            }
        });
        B(x());
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner), null, null, new Y1(this, eVar, 3), 3);
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner2), null, null, new Y1(this, eVar, 4), 3);
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner3), null, null, new Y1(this, eVar, 5), 3);
        InterfaceC1250v viewLifecycleOwner4 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
        D.F(S.j(viewLifecycleOwner4), null, null, new Y1(this, eVar, 6), 3);
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment
    public final void q(boolean z) {
        super.q(z);
        if (j()) {
            return;
        }
        if (z) {
            v().f10340i.setVisibleItemCount(5);
            v().f10340i.getLayoutParams().height = a.D(220);
        } else {
            v().f10340i.setVisibleItemCount(3);
            v().f10340i.getLayoutParams().height = a.D(132);
        }
    }

    public final A v() {
        return (A) this.j.v(this, f28586m[0]);
    }

    public final O0 x() {
        return ((Boolean) y().f16186p.f40419a.getValue()).booleanValue() ? O0.f5273b : O0.f5272a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final r y() {
        return (r) this.k.getValue();
    }

    public final void z(int i7) {
        int i10 = i7 / 3600;
        int i11 = i7 % 3600;
        v().j.setText(String.format(Locale.US, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i10), Integer.valueOf(i11 / 60), Integer.valueOf(i11 % 60)}, 3)));
    }
}
