package com.remote.virtual_key.ui.fragment;

import A0.C;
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
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.view.RefreshLoadLayout;
import java.util.Iterator;
import p025ba.n;
import p059de.m;
import p068e9.L4;
import p077f3.D;
import p077f3.L;
import p111ha.s;
import p114he.c;
import p115hf.N;
import p115hf.Z;
import p173ld.l;
import p179m5.a;
import p269sd.A0;
import p269sd.B0;
import p269sd.C2528k;
import p269sd.D0;
import p269sd.r0;
import p269sd.z0;
import p300ud.b;
import p357ye.A;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanTabOfficialFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final g f29909g = p223p4.g.i(this, A0.f45844i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29910h = a.J(i.f48730c, new C2528k(this, new z0(this, 0), 13));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f29911i = a.K(new z0(this, 1));

    static {
        Oe.p pVar = new Oe.p(VKPlanTabOfficialFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabBinding;", 0);
        w.f11157a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        super.l();
        RefreshLoadLayout refreshLoadLayout = m().f41240a;
        k.d(refreshLoadLayout, "getRoot(...)");
        p pVar = s.f37025a;
        Context context = m().f41240a.getContext();
        k.d(context, "getContext(...)");
        int width = s.b(context) ? ((int) (refreshLoadLayout.getWidth() * 0.1f)) - p179m5.e.E(45) : 0;
        RefreshLoadLayout refreshLoadLayout2 = m().f41240a;
        k.d(refreshLoadLayout2, "getRoot(...)");
        n.G(refreshLoadLayout2, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = m().f41241b.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(k() ? 3 : 2);
        }
    }

    public final l m() {
        return (l) this.f29909g.z(this, j[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RefreshLoadLayout refreshLoadLayout = m().f41240a;
        k.d(refreshLoadLayout, "getRoot(...)");
        return refreshLoadLayout;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [sd.y0] */
    /* JADX WARN: Type inference failed for: r11v3, types: [sd.y0] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        D0 d9 = new D0(this, p179m5.e.E(20), p179m5.e.E(20));
        final int i10 = 0;
        ?? r10 = new d(this) { // from class: sd.y0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabOfficialFragment f46097b;

            {
                this.f46097b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i11 = i10;
                A a10 = A.f48718a;
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f46097b;
                E e5 = (E) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanTabOfficialFragment.f29911i;
                        if (((b) pVar.getValue()).m(e5)) {
                            ((b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabOfficialFragment.f29911i.getValue()).n(e5);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        final int i11 = 1;
        ?? r11 = new d(this) { // from class: sd.y0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabOfficialFragment f46097b;

            {
                this.f46097b = this;
            }

            @Override // Ne.d
            public final Object e(Object obj) {
                int i12 = i11;
                A a10 = A.f48718a;
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f46097b;
                E e5 = (E) obj;
                switch (i12) {
                    case 0:
                        e[] eVarArr = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        p pVar = vKPlanTabOfficialFragment.f29911i;
                        if (((b) pVar.getValue()).m(e5)) {
                            ((b) pVar.getValue()).o(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabOfficialFragment.f29911i.getValue()).n(e5);
                        new Oc.e(12).a();
                        break;
                }
                return a10;
            }
        };
        RefreshLoadLayout refreshLoadLayout = m().f41240a;
        Context context = refreshLoadLayout.getContext();
        k.d(context, "getContext(...)");
        Ce.d dVar = null;
        ComposeView composeView = new ComposeView(context, null, 6);
        Z zC = N.c(Boolean.FALSE);
        composeView.setContent(new N0.e(-753211340, new r0(zC, 1), true));
        refreshLoadLayout.setRefreshView(composeView);
        refreshLoadLayout.setRefreshLoadListener(new C(20, zC));
        refreshLoadLayout.setRefreshLoadFullyListener(new p254r8.d(this, zC, refreshLoadLayout));
        p343xd.d dVarQ = q();
        if (!((Boolean) dVarQ.f48219q.f37071a.getValue()).booleanValue() && dVarQ.f48212h.getValue() == null) {
            InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            c.I(S.j(viewLifecycleOwner), new L4(refreshLoadLayout, zC, dVarQ, dVar, 21));
        }
        RecyclerView recyclerView = m().f41241b;
        recyclerView.getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager();
        gridLayoutManager.f20010K = new m(recyclerView, gridLayoutManager, 1);
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.setAdapter(new p245qd.g(r10, r11));
        recyclerView.i(d9);
        InterfaceC1218v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner2), new B0(this, dVar, 0));
        InterfaceC1218v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        c.I(S.j(viewLifecycleOwner3), new B0(this, dVar, 1));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final p343xd.d q() {
        return (p343xd.d) this.f29910h.getValue();
    }

    public final void r(String str) {
        D adapter = m().f41241b.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
        Iterator it = ((p245qd.g) adapter).f43793g.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            Object next = it.next();
            E e5 = next instanceof E ? (E) next : null;
            if (k.a(e5 != null ? e5.f2901a.f2914a : null, str)) {
                break;
            } else {
                i10++;
            }
        }
        Integer numValueOf = i10 >= 0 ? Integer.valueOf(i10) : null;
        if (numValueOf != null) {
            m().f41241b.k0(numValueOf.intValue());
        }
    }
}
