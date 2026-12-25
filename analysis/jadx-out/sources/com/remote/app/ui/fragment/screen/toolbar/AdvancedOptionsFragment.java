package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.D;
import A9.c;
import A9.d;
import Ac.v;
import Ae.j;
import Ca.C0253i;
import E9.C0382d;
import E9.C0388f;
import E9.C0391g;
import E9.ViewOnClickListenerC0379c;
import E9.ViewOnScrollChangeListenerC0373a;
import O8.B;
import O8.F;
import Q9.C0727j;
import Qc.q;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.Z;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.view.GVSwitch;
import p055da.o;
import p155kc.a;
import p158kf.J;
import p158kf.N;
import p221p4.g;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class AdvancedOptionsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f28536l;
    public final Object j = f.I(j.f1684c, new d(this, new c(11, this), 21));
    public final io.sentry.internal.debugmeta.c k = E.e.m(this, C0382d.f5460i);

    static {
        p pVar = new p(AdvancedOptionsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;", 0);
        w.f12327a.getClass();
        f28536l = new e[]{pVar};
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (((Boolean) v().l0().getValue()).booleanValue()) {
            return;
        }
        new q(18).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new p059de.c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        e[] eVarArr = f28536l;
        final int i7 = 0;
        e eVar = eVarArr[0];
        io.sentry.internal.debugmeta.c cVar = this.k;
        ViewGroup viewGroup = ((B) cVar.v(this, eVar)).f10342a;
        k.d(viewGroup, "getRoot(...)");
        t(viewGroup);
        final B b4 = (B) cVar.v(this, eVarArr[0]);
        F f10 = b4.f10343b;
        GVSwitch gVSwitch = b4.f10349h;
        ((AppCompatTextView) f10.f10376d).setText(R.string.fragment_remote_advanced_options);
        o.r((AppCompatImageView) b4.f10343b.f10375c, new D(16, this));
        b4.f10344c.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0373a(b4, 0));
        Ee.e eVar2 = null;
        p179m5.d.X(S.j(this), new C0391g(this, b4, eVar2, i7));
        b4.f10345d.setVisibility(f.G(v().Y(), a.f40332I) ? 0 : 8);
        b4.f10346e.setGVSwitchCheckedChangeListener(new Pe.f(this) { // from class: E9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AdvancedOptionsFragment f5421b;

            {
                this.f5421b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i10 = i7;
                Ae.C c10 = Ae.C.f1672a;
                Ee.e eVar3 = null;
                O8.B b10 = b4;
                AdvancedOptionsFragment advancedOptionsFragment = this.f5421b;
                Boolean bool = (Boolean) obj;
                switch (i10) {
                    case 0:
                        boolean zBooleanValue = bool.booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        Xe.e[] eVarArr2 = AdvancedOptionsFragment.f28536l;
                        if (zBooleanValue2) {
                            if (!U3.f.G(advancedOptionsFragment.v().Y(), p155kc.a.f40332I)) {
                                b10.f10346e.setChecked(false);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            } else {
                                p179m5.d.X(androidx.lifecycle.S.j(advancedOptionsFragment), new C0.f0(advancedOptionsFragment, zBooleanValue, eVar3, 2));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue3 = bool.booleanValue();
                        boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                        Xe.e[] eVarArr3 = AdvancedOptionsFragment.f28536l;
                        if (zBooleanValue4) {
                            Z9.Z zV = advancedOptionsFragment.v();
                            p158kf.X xL0 = zV.l0();
                            Qe.k.c(xL0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                            ((p158kf.Z) ((p158kf.G) xL0)).m(null, bool);
                            F8.q qVar = (F8.q) zV.q0();
                            qVar.f6632G.e(qVar, F8.q.f6625P0[31], bool);
                        }
                        b10.f10347f.setText(zBooleanValue3 ? R.string.toolbar_smart_mouse_desc_open : R.string.toolbar_smart_mouse_desc_close);
                        break;
                }
                return c10;
            }
        });
        b4.f10348g.setVisibility(f.G(v().Y(), a.J) ? 0 : 8);
        gVSwitch.setChecked(((Boolean) v().l0().getValue()).booleanValue());
        final int i10 = 1;
        gVSwitch.setGVSwitchCheckedChangeListener(new Pe.f(this) { // from class: E9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AdvancedOptionsFragment f5421b;

            {
                this.f5421b = this;
            }

            @Override // Pe.f
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                Ae.C c10 = Ae.C.f1672a;
                Ee.e eVar3 = null;
                O8.B b10 = b4;
                AdvancedOptionsFragment advancedOptionsFragment = this.f5421b;
                Boolean bool = (Boolean) obj;
                switch (i11) {
                    case 0:
                        boolean zBooleanValue = bool.booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        Xe.e[] eVarArr2 = AdvancedOptionsFragment.f28536l;
                        if (zBooleanValue2) {
                            if (!U3.f.G(advancedOptionsFragment.v().Y(), p155kc.a.f40332I)) {
                                b10.f10346e.setChecked(false);
                                AbstractC0055b.s(p129ic.a.f37939a);
                            } else {
                                p179m5.d.X(androidx.lifecycle.S.j(advancedOptionsFragment), new C0.f0(advancedOptionsFragment, zBooleanValue, eVar3, 2));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue3 = bool.booleanValue();
                        boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                        Xe.e[] eVarArr3 = AdvancedOptionsFragment.f28536l;
                        if (zBooleanValue4) {
                            Z9.Z zV = advancedOptionsFragment.v();
                            p158kf.X xL0 = zV.l0();
                            Qe.k.c(xL0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                            ((p158kf.Z) ((p158kf.G) xL0)).m(null, bool);
                            F8.q qVar = (F8.q) zV.q0();
                            qVar.f6632G.e(qVar, F8.q.f6625P0[31], bool);
                        }
                        b10.f10347f.setText(zBooleanValue3 ? R.string.toolbar_smart_mouse_desc_open : R.string.toolbar_smart_mouse_desc_close);
                        break;
                }
                return c10;
            }
        });
        boolean zH = f.H(v().S().l(), a.f40342Q);
        b4.f10350i.setVisibility(zH ? 0 : 8);
        if (zH) {
            v().h();
            b4.j.setOnClickListener(new ViewOnClickListenerC0379c(i7, this, b4));
            AbstractC1245p lifecycle = getLifecycle();
            k.d(lifecycle, "<get-lifecycle>(...)");
            g.x(lifecycle, new C0391g(this, b4, eVar2, i10));
        }
        C0727j c0727j = new C0727j(v().f16812m.q(), new C0388f(b4, null, 2));
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        N.u(c0727j, S.j(viewLifecycleOwner));
        J jC = v().f16812m.c();
        AbstractC1245p lifecycle2 = getLifecycle();
        k.d(lifecycle2, "<get-lifecycle>(...)");
        EnumC1244o enumC1244o = EnumC1244o.f20483a;
        C0727j c0727j2 = new C0727j(S.f(jC, lifecycle2), new C0253i(this, eVar2, 21));
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        N.u(c0727j2, S.j(viewLifecycleOwner2));
        J jI = v().f16812m.i();
        AbstractC1245p lifecycle3 = getLifecycle();
        k.d(lifecycle3, "<get-lifecycle>(...)");
        C0727j c0727j3 = new C0727j(S.f(jI, lifecycle3), new v(this, eVar2, 6));
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        N.u(c0727j3, S.j(viewLifecycleOwner3));
        J jE = v().f16812m.e();
        AbstractC1245p lifecycle4 = getLifecycle();
        k.d(lifecycle4, "<get-lifecycle>(...)");
        C0727j c0727j4 = new C0727j(S.f(jE, lifecycle4), new A0.p(this, eVar2, 15));
        InterfaceC1250v viewLifecycleOwner4 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
        N.u(c0727j4, S.j(viewLifecycleOwner4));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.j.getValue();
    }
}
