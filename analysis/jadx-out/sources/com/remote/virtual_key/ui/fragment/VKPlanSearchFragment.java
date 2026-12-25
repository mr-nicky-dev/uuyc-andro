package com.remote.virtual_key.ui.fragment;

import Ae.C;
import Ae.j;
import Ae.q;
import D5.a;
import Dd.E;
import Pe.d;
import Qe.k;
import Qe.p;
import Qe.w;
import U3.f;
import Xe.e;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.netease.uuremote.R;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanSearchFragment;
import io.sentry.internal.debugmeta.c;
import p031c.s;
import p055da.o;
import p079f3.L;
import p140ja.n;
import p299ud.C2607k;
import p299ud.C2608k0;
import p299ud.C2610l0;
import p299ud.C2613n;
import p299ud.P;
import p327wd.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanSearchFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29117g = E.e.m(this, C2610l0.f47498i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29118h = f.I(j.f1684c, new C2607k(this, new C2608k0(this, 0), 12));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f29119i = f.J(new C2608k0(this, 1));

    static {
        p pVar = new p(VKPlanSearchFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        ConstraintLayout constraintLayout = l().f42730a;
        k.d(constraintLayout, "getRoot(...)");
        q qVar = p140ja.q.f39844a;
        Context context = l().f42730a.getContext();
        k.d(context, "getContext(...)");
        boolean zB = p140ja.q.b(context);
        int width = zB ? ((int) (constraintLayout.getWidth() * 0.1f)) - a.D(45) : 0;
        LinearLayoutCompat linearLayoutCompat = l().f42734e;
        ViewGroup.LayoutParams layoutParams = linearLayoutCompat.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar = (p078f2.c) layoutParams;
        cVar.setMarginStart(width);
        linearLayoutCompat.setLayoutParams(cVar);
        AppCompatTextView appCompatTextView = l().f42731b;
        ViewGroup.LayoutParams layoutParams2 = appCompatTextView.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
        }
        p078f2.c cVar2 = (p078f2.c) layoutParams2;
        cVar2.setMarginEnd(width);
        appCompatTextView.setLayoutParams(cVar2);
        o.G(l().f42735f, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = l().f42735f.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(zB ? 3 : 2);
        }
    }

    public final p202nd.k l() {
        return (p202nd.k) this.f29117g.v(this, j[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e n() {
        return (p372zd.e) this.f29118h.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = l().f42730a;
        k.d(constraintLayout, "getRoot(...)");
        return constraintLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        final int i7 = 0;
        p321w7.c.f(requireActivity().getOnBackPressedDispatcher(), getViewLifecycleOwner(), new d(this) { // from class: ud.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f47490b;

            {
                this.f47490b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f47490b;
                switch (i10) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        o.x(vKPlanSearchFragment.l().f42735f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanSearchFragment.f29119i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((b) vKPlanSearchFragment.f29119i.getValue()).m(e8);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        });
        View viewRequireView = requireView();
        k.d(viewRequireView, "requireView(...)");
        final int i10 = 1;
        new n(viewRequireView, getViewLifecycleOwner().getLifecycle(), true).f39834e = new d(this) { // from class: ud.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f47490b;

            {
                this.f47490b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f47490b;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        o.x(vKPlanSearchFragment.l().f42735f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanSearchFragment.f29119i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((b) vKPlanSearchFragment.f29119i.getValue()).m(e8);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new p283ta.b(this, null, 5));
        p202nd.k kVarL = l();
        AppCompatEditText appCompatEditText = kVarL.f42733d;
        appCompatEditText.postDelayed(new P(appCompatEditText, 2), 600L);
        o.z(appCompatEditText, R.drawable.jr);
        o.r(kVarL.f42731b, new C2613n(3, kVarL, this));
        p089fe.k kVar = new p089fe.k(a.D(20), a.D(20), 0, 0);
        final int i11 = 2;
        d dVar = new d(this) { // from class: ud.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f47490b;

            {
                this.f47490b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i12 = i11;
                C c10 = C.f1672a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f47490b;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        o.x(vKPlanSearchFragment.l().f42735f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanSearchFragment.f29119i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((b) vKPlanSearchFragment.f29119i.getValue()).m(e8);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        final int i12 = 3;
        d dVar2 = new d(this) { // from class: ud.j0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanSearchFragment f47490b;

            {
                this.f47490b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i13 = i12;
                C c10 = C.f1672a;
                VKPlanSearchFragment vKPlanSearchFragment = this.f47490b;
                switch (i13) {
                    case 0:
                        e[] eVarArr = VKPlanSearchFragment.j;
                        k.e((s) obj, "$this$addCallback");
                        Qf.d.m(vKPlanSearchFragment).q();
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        num.getClass();
                        e[] eVarArr2 = VKPlanSearchFragment.j;
                        o.x(vKPlanSearchFragment.l().f42735f, null, null, num, 7);
                        break;
                    case 2:
                        E e5 = (E) obj;
                        e[] eVarArr3 = VKPlanSearchFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanSearchFragment.f29119i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        E e8 = (E) obj;
                        e[] eVarArr4 = VKPlanSearchFragment.j;
                        k.e(e8, "plan");
                        ((b) vKPlanSearchFragment.f29119i.getValue()).m(e8);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        RecyclerView recyclerView = l().f42735f;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager());
        recyclerView.setAdapter(new p272sd.a(dVar, dVar2, n().f49307b.b()));
        recyclerView.i(kVar);
    }
}
