package com.remote.virtual_key.ui.fragment;

import Bd.E;
import I7.g;
import Ne.d;
import Oe.k;
import Oe.w;
import Ve.e;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import p025ba.n;
import p076f2.c;
import p077f3.L;
import p111ha.s;
import p179m5.a;
import p269sd.C2528k;
import p269sd.C2535n0;
import p269sd.C2537o0;
import p269sd.D;
import p269sd.Q;
import p357ye.A;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanSearchFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29903g = p223p4.g.i(this, C2537o0.f46049i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29904h = a.J(i.f48730c, new C2528k(this, new C2535n0(this, 0), 11));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f29905i = a.K(new C2535n0(this, 1));

    static {
        Oe.p pVar = new Oe.p(VKPlanSearchFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        ConstraintLayout constraintLayout = m().f41234a;
        k.d(constraintLayout, "getRoot(...)");
        p pVar = s.f37025a;
        Context context = m().f41234a.getContext();
        k.d(context, "getContext(...)");
        boolean zB = s.b(context);
        int width = zB ? ((int) (constraintLayout.getWidth() * 0.1f)) - p179m5.e.E(45) : 0;
        LinearLayoutCompat linearLayoutCompat = m().f41238e;
        ViewGroup.LayoutParams layoutParams = linearLayoutCompat.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar = (c) layoutParams;
        cVar.setMarginStart(width);
        linearLayoutCompat.setLayoutParams(cVar);
        AppCompatTextView appCompatTextView = m().f41235b;
        ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        c cVar2 = (c) layoutParams2;
        cVar2.setMarginEnd(width);
        appCompatTextView.setLayoutParams(cVar2);
        n.G(m().f41239f, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = m().f41239f.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(zB ? 3 : 2);
        }
    }

    public final p173ld.k m() {
        return (p173ld.k) this.f29903g.z(this, j[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = m().f41234a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final int i10 = 0;
        O4.c.R(requireActivity().getOnBackPressedDispatcher(), getViewLifecycleOwner(), new d(this) { // from class: sd.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f46043b;

            {
                this.f46043b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f46043b;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((p031c.s) obj, "$this$addCallback");
                        b.j(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        n.x(vKPlanSearchFragment.m().f41239f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanSearchFragment.f29905i;
                        if (((p300ud.b) pVar.getValue()).m(e5)) {
                            ((p300ud.b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((p300ud.b) vKPlanSearchFragment.f29905i.getValue()).n(e8);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        });
        View viewRequireView = requireView();
        k.d(viewRequireView, "requireView(...)");
        final int i11 = 1;
        new p111ha.n(viewRequireView, getViewLifecycleOwner().getLifecycle(), true).f37010e = new d(this) { // from class: sd.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f46043b;

            {
                this.f46043b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f46043b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((p031c.s) obj, "$this$addCallback");
                        b.j(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        n.x(vKPlanSearchFragment.m().f41239f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanSearchFragment.f29905i;
                        if (((p300ud.b) pVar.getValue()).m(e5)) {
                            ((p300ud.b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((p300ud.b) vKPlanSearchFragment.f29905i.getValue()).n(e8);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new p184ma.p(this, null, 14));
        p173ld.k kVarM = m();
        AppCompatEditText appCompatEditText = kVarM.f41237d;
        appCompatEditText.postDelayed(new Q(appCompatEditText, 2), 600L);
        n.z(appCompatEditText, R.drawable.jr);
        n.r(kVarM.f41235b, new D(2, kVarM, this));
        p059de.k kVar = new p059de.k(p179m5.e.E(20), p179m5.e.E(20), 0, 0);
        final int i12 = 2;
        d dVar = new d(this) { // from class: sd.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f46043b;

            {
                this.f46043b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i13 = i12;
                A a10 = A.f48718a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f46043b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((p031c.s) obj, "$this$addCallback");
                        b.j(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        n.x(vKPlanSearchFragment.m().f41239f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanSearchFragment.f29905i;
                        if (((p300ud.b) pVar.getValue()).m(e5)) {
                            ((p300ud.b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((p300ud.b) vKPlanSearchFragment.f29905i.getValue()).n(e8);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        final int i13 = 3;
        d dVar2 = new d(this) { // from class: sd.m0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f46043b;

            {
                this.f46043b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i14 = i13;
                A a10 = A.f48718a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f46043b;
                switch (i14) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((p031c.s) obj, "$this$addCallback");
                        b.j(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        n.x(vKPlanSearchFragment.m().f41239f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanSearchFragment.f29905i;
                        if (((p300ud.b) pVar.getValue()).m(e5)) {
                            ((p300ud.b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((p300ud.b) vKPlanSearchFragment.f29905i.getValue()).n(e8);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        RecyclerView recyclerView = m().f41239f;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager());
        recyclerView.setAdapter(new p245qd.a(dVar, dVar2, q().f48206b.b()));
        recyclerView.i(kVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d q() {
        return (p343xd.d) this.f29904h.getValue();
    }
}
