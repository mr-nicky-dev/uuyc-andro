package com.remote.app.ui.fragment.screen.toolbar;

import A0.AbstractC0055b;
import A0.E;
import A9.l;
import A9.m;
import B9.C0198p0;
import B9.H;
import D9.C0352d;
import D9.C0358f;
import D9.C0361g;
import D9.ViewOnClickListenerC0349c;
import D9.ViewOnScrollChangeListenerC0343a;
import I7.g;
import Ne.f;
import O8.B;
import O8.F;
import O9.C0684j;
import Oe.k;
import Oe.p;
import Oe.w;
import Ve.e;
import X9.Z;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.AdvancedOptionsFragment;
import com.remote.widget.view.GVSwitch;
import p025ba.n;
import p029be.c;
import p029be.d;
import p115hf.J;
import p115hf.N;
import p179m5.a;
import p179m5.b;
import p275t3.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class AdvancedOptionsFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ e[] f29320l;
    public final Object j = a.J(i.f48730c, new m(this, new H(10, this), 20));
    public final g k = p223p4.g.i(this, C0352d.f4500i);

    static {
        p pVar = new p(AdvancedOptionsFragment.class, "binding", "getBinding()Lcom/remote/app/databinding/FragmentToolbarAdvancedOptionsBinding;", 0);
        w.f11157a.getClass();
        f29320l = new e[]{pVar};
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (((Boolean) w().l0().getValue()).booleanValue()) {
            return;
        }
        new Oc.p(17).a();
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new p029be.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        t tVar2 = new t();
        tVar2.J(new c(view));
        tVar2.A(200L);
        setExitTransition(tVar2);
        e[] eVarArr = f29320l;
        final int i10 = 0;
        e eVar = eVarArr[0];
        g gVar = this.k;
        ViewGroup viewGroup = ((B) gVar.z(this, eVar)).f10264a;
        k.d(viewGroup, "getRoot(...)");
        v(viewGroup);
        final B b4 = (B) gVar.z(this, eVarArr[0]);
        F f10 = b4.f10265b;
        GVSwitch gVSwitch = b4.f10271h;
        ((AppCompatTextView) f10.f10298d).setText(R.string.fragment_remote_advanced_options);
        n.r((AppCompatImageView) b4.f10265b.f10297c, new E(12, this));
        b4.f10266c.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0343a(b4, 0));
        Ce.d dVar2 = null;
        p114he.c.I(S.j(this), new C0361g(this, b4, dVar2, i10));
        b4.f10267d.setVisibility(a.H(w().Y(), p129ic.a.f37647I) ? 0 : 8);
        b4.f10268e.setGVSwitchCheckedChangeListener(new f(this) { // from class: D9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AdvancedOptionsFragment f4463b;

            {
                this.f4463b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i11 = i10;
                p357ye.A a10 = p357ye.A.f48718a;
                Ce.d dVar3 = null;
                O8.B b10 = b4;
                AdvancedOptionsFragment advancedOptionsFragment = this.f4463b;
                Boolean bool = (Boolean) obj;
                switch (i11) {
                    case 0:
                        boolean zBooleanValue = bool.booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        Ve.e[] eVarArr2 = AdvancedOptionsFragment.f29320l;
                        if (zBooleanValue2) {
                            if (!p179m5.a.H(advancedOptionsFragment.w().Y(), p129ic.a.f37647I)) {
                                b10.f10268e.setChecked(false);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            } else {
                                p114he.c.I(androidx.lifecycle.S.j(advancedOptionsFragment), new B9.N(advancedOptionsFragment, zBooleanValue, dVar3, 2));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue3 = bool.booleanValue();
                        boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                        Ve.e[] eVarArr3 = AdvancedOptionsFragment.f29320l;
                        if (zBooleanValue4) {
                            X9.Z zW = advancedOptionsFragment.w();
                            p115hf.X xL0 = zW.l0();
                            Oe.k.c(xL0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                            ((p115hf.Z) ((p115hf.G) xL0)).m(null, bool);
                            F8.q qVar = (F8.q) zW.q0();
                            qVar.f5950G.e(qVar, F8.q.f5943P0[31], bool);
                        }
                        b10.f10269f.setText(zBooleanValue3 ? R.string.toolbar_smart_mouse_desc_open : R.string.toolbar_smart_mouse_desc_close);
                        break;
                }
                return a10;
            }
        });
        b4.f10270g.setVisibility(a.H(w().Y(), p129ic.a.J) ? 0 : 8);
        gVSwitch.setChecked(((Boolean) w().l0().getValue()).booleanValue());
        final int i11 = 1;
        gVSwitch.setGVSwitchCheckedChangeListener(new f(this) { // from class: D9.b

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AdvancedOptionsFragment f4463b;

            {
                this.f4463b = this;
            }

            @Override // Ne.f
            public final Object invoke(Object obj, Object obj2) {
                int i12 = i11;
                p357ye.A a10 = p357ye.A.f48718a;
                Ce.d dVar3 = null;
                O8.B b10 = b4;
                AdvancedOptionsFragment advancedOptionsFragment = this.f4463b;
                Boolean bool = (Boolean) obj;
                switch (i12) {
                    case 0:
                        boolean zBooleanValue = bool.booleanValue();
                        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                        Ve.e[] eVarArr2 = AdvancedOptionsFragment.f29320l;
                        if (zBooleanValue2) {
                            if (!p179m5.a.H(advancedOptionsFragment.w().Y(), p129ic.a.f37647I)) {
                                b10.f10268e.setChecked(false);
                                AbstractC0055b.s(p099gc.a.f36689a);
                            } else {
                                p114he.c.I(androidx.lifecycle.S.j(advancedOptionsFragment), new B9.N(advancedOptionsFragment, zBooleanValue, dVar3, 2));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue3 = bool.booleanValue();
                        boolean zBooleanValue4 = ((Boolean) obj2).booleanValue();
                        Ve.e[] eVarArr3 = AdvancedOptionsFragment.f29320l;
                        if (zBooleanValue4) {
                            X9.Z zW = advancedOptionsFragment.w();
                            p115hf.X xL0 = zW.l0();
                            Oe.k.c(xL0, "null cannot be cast to non-null type kotlinx.coroutines.flow.MutableStateFlow<kotlin.Boolean>");
                            ((p115hf.Z) ((p115hf.G) xL0)).m(null, bool);
                            F8.q qVar = (F8.q) zW.q0();
                            qVar.f5950G.e(qVar, F8.q.f5943P0[31], bool);
                        }
                        b10.f10269f.setText(zBooleanValue3 ? R.string.toolbar_smart_mouse_desc_open : R.string.toolbar_smart_mouse_desc_close);
                        break;
                }
                return a10;
            }
        });
        boolean zI = a.I(w().S().m(), p129ic.a.f37657Q);
        b4.f10272i.setVisibility(zI ? 0 : 8);
        if (zI) {
            w().h();
            b4.j.setOnClickListener(new ViewOnClickListenerC0349c(i10, this, b4));
            AbstractC1213p lifecycle = getLifecycle();
            k.d(lifecycle, "<get-lifecycle>(...)");
            b.K(lifecycle, new C0361g(this, b4, dVar2, i11));
        }
        C0684j c0684j = new C0684j(w().f15517m.q(), new C0358f(b4, null, 2));
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        N.u(c0684j, S.j(viewLifecycleOwner));
        J jC = w().f15517m.c();
        AbstractC1213p lifecycle2 = getLifecycle();
        k.d(lifecycle2, "<get-lifecycle>(...)");
        EnumC1212o enumC1212o = EnumC1212o.f19933a;
        C0684j c0684j2 = new C0684j(S.f(jC, lifecycle2), new l(this, null, 26));
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        N.u(c0684j2, S.j(viewLifecycleOwner2));
        J jI = w().f15517m.i();
        AbstractC1213p lifecycle3 = getLifecycle();
        k.d(lifecycle3, "<get-lifecycle>(...)");
        C0684j c0684j3 = new C0684j(S.f(jI, lifecycle3), new C0198p0(this, dVar2, 2));
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        N.u(c0684j3, S.j(viewLifecycleOwner3));
        J jE = w().f15517m.e();
        AbstractC1213p lifecycle4 = getLifecycle();
        k.d(lifecycle4, "<get-lifecycle>(...)");
        C0684j c0684j4 = new C0684j(S.f(jE, lifecycle4), new A0.p(this, dVar2, 11));
        InterfaceC1218v viewLifecycleOwner4 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner4, "getViewLifecycleOwner(...)");
        N.u(c0684j4, S.j(viewLifecycleOwner4));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.j.getValue();
    }
}
