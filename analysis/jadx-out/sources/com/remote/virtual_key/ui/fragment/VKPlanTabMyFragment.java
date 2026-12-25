package com.remote.virtual_key.ui.fragment;

import B9.RunnableC0182i0;
import Bd.E;
import I7.g;
import Ne.d;
import Oe.k;
import Oe.w;
import Ve.e;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.widget.view.RefreshLoadLayout;
import p025ba.n;
import p077f3.D;
import p077f3.L;
import p098g9.U;
import p111ha.s;
import p114he.c;
import p115hf.N;
import p115hf.Z;
import p173ld.m;
import p179m5.a;
import p269sd.C2528k;
import p269sd.r0;
import p269sd.s0;
import p269sd.t0;
import p269sd.v0;
import p300ud.b;
import p357ye.A;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanTabMyFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29906g = p223p4.g.i(this, t0.f46072i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29907h = a.J(i.f48730c, new C2528k(this, new s0(this, 0), 12));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f29908i = a.K(new s0(this, 1));

    static {
        Oe.p pVar = new Oe.p(VKPlanTabMyFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabMyBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        RefreshLoadLayout refreshLoadLayout = m().f41242a;
        k.d(refreshLoadLayout, "getRoot(...)");
        p pVar = s.f37025a;
        Context context = m().f41242a.getContext();
        k.d(context, "getContext(...)");
        boolean zB = s.b(context);
        int width = zB ? ((int) (refreshLoadLayout.getWidth() * 0.1f)) - p179m5.e.E(45) : 0;
        RefreshLoadLayout refreshLoadLayout2 = m().f41242a;
        k.d(refreshLoadLayout2, "getRoot(...)");
        n.G(refreshLoadLayout2, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = m().f41243b.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(zB ? 3 : 2);
        }
    }

    public final m m() {
        return (m) this.f29906g.z(this, j[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RefreshLoadLayout refreshLoadLayout = m().f41242a;
        k.d(refreshLoadLayout, "getRoot(...)");
        return refreshLoadLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p059de.k kVar = new p059de.k(p179m5.e.E(20), p179m5.e.E(20), 0, p179m5.e.E(20));
        final int i10 = 0;
        d dVar = new d(this) { // from class: sd.q0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabMyFragment f46058b;

            {
                this.f46058b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                VKPlanTabMyFragment vKPlanTabMyFragment = this.f46058b;
                E e5 = (E) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanTabMyFragment.f29908i;
                        if (((b) pVar.getValue()).m(e5)) {
                            ((b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabMyFragment.f29908i.getValue()).n(e5);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        final int i11 = 1;
        d dVar2 = new d(this) { // from class: sd.q0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabMyFragment f46058b;

            {
                this.f46058b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                VKPlanTabMyFragment vKPlanTabMyFragment = this.f46058b;
                E e5 = (E) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanTabMyFragment.f29908i;
                        if (((b) pVar.getValue()).m(e5)) {
                            ((b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabMyFragment.f29908i.getValue()).n(e5);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        RefreshLoadLayout refreshLoadLayout = m().f41242a;
        Context context = refreshLoadLayout.getContext();
        k.d(context, "getContext(...)");
        Ce.d dVar3 = null;
        ComposeView composeView = new ComposeView(context, null, 6);
        Z zC = N.c(Boolean.FALSE);
        composeView.setContent(new N0.e(1472241778, new r0(zC, 0), true));
        refreshLoadLayout.setRefreshView(composeView);
        refreshLoadLayout.setRefreshLoadListener(new U7.e(zC));
        refreshLoadLayout.setRefreshLoadFullyListener(new p239q5.d(this, zC, refreshLoadLayout));
        p343xd.d dVarQ = q();
        if (!((Boolean) dVarQ.f48219q.f37071a.getValue()).booleanValue() && dVarQ.f48211g.getValue() == null) {
            InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            c.I(S.j(viewLifecycleOwner), new U(refreshLoadLayout, zC, dVarQ, dVar3, 14));
        }
        RecyclerView recyclerView = m().f41243b;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager());
        recyclerView.setAdapter(new p245qd.a(dVar, dVar2, q().f48206b.b()));
        recyclerView.i(kVar);
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner2), new v0(this, dVar3, 0));
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner3), new v0(this, dVar3, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d q() {
        return (p343xd.d) this.f29907h.getValue();
    }

    public final void r(String str) {
        RecyclerView recyclerView = m().f41243b;
        D adapter = recyclerView.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter");
        recyclerView.post(new RunnableC0182i0((p245qd.a) adapter, str, recyclerView, 21));
    }
}
