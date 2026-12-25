package com.remote.virtual_key.ui.fragment;

import Ae.C;
import Ae.j;
import Ae.q;
import C9.RunnableC0200d0;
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
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.remote.provider.BlinkFragment;
import com.remote.virtual_key.ui.fragment.VKPlanTabMyFragment;
import com.remote.widget.view.RefreshLoadLayout;
import io.sentry.internal.debugmeta.c;
import p055da.o;
import p079f3.D;
import p079f3.L;
import p158kf.N;
import p158kf.Z;
import p202nd.m;
import p299ud.C2607k;
import p299ud.C2616o0;
import p299ud.p0;
import p299ud.q0;
import p299ud.s0;
import p299ud.t0;
import p327wd.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanTabMyFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29120g = E.e.m(this, q0.f47518i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29121h = f.I(j.f1684c, new C2607k(this, new p0(this, 0), 13));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f29122i = f.J(new p0(this, 1));

    static {
        p pVar = new p(VKPlanTabMyFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabMyBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        RefreshLoadLayout refreshLoadLayout = l().f42738a;
        k.d(refreshLoadLayout, "getRoot(...)");
        q qVar = p140ja.q.f39844a;
        Context context = l().f42738a.getContext();
        k.d(context, "getContext(...)");
        boolean zB = p140ja.q.b(context);
        int width = zB ? ((int) (refreshLoadLayout.getWidth() * 0.1f)) - a.D(45) : 0;
        RefreshLoadLayout refreshLoadLayout2 = l().f42738a;
        k.d(refreshLoadLayout2, "getRoot(...)");
        o.G(refreshLoadLayout2, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = l().f42739b.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(zB ? 3 : 2);
        }
    }

    public final m l() {
        return (m) this.f29120g.v(this, j[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e n() {
        return (p372zd.e) this.f29121h.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RefreshLoadLayout refreshLoadLayout = l().f42738a;
        k.d(refreshLoadLayout, "getRoot(...)");
        return refreshLoadLayout;
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        p089fe.k kVar = new p089fe.k(a.D(20), a.D(20), 0, a.D(20));
        final int i7 = 0;
        d dVar = new d(this) { // from class: ud.n0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabMyFragment f47509b;

            {
                this.f47509b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                VKPlanTabMyFragment vKPlanTabMyFragment = this.f47509b;
                E e5 = (E) obj;
                switch (i10) {
                    case 0:
                        e[] eVarArr = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanTabMyFragment.f29122i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabMyFragment.f29122i.getValue()).m(e5);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        final int i10 = 1;
        d dVar2 = new d(this) { // from class: ud.n0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabMyFragment f47509b;

            {
                this.f47509b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                VKPlanTabMyFragment vKPlanTabMyFragment = this.f47509b;
                E e5 = (E) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanTabMyFragment.f29122i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabMyFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabMyFragment.f29122i.getValue()).m(e5);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        RefreshLoadLayout refreshLoadLayout = l().f42738a;
        Context context = refreshLoadLayout.getContext();
        k.d(context, "getContext(...)");
        Ee.e eVar = null;
        ComposeView composeView = new ComposeView(context, null, 6);
        Z zC = N.c(Boolean.FALSE);
        composeView.setContent(new N0.e(1472241778, new C2616o0(zC, 0), true));
        refreshLoadLayout.setRefreshView(composeView);
        refreshLoadLayout.setRefreshLoadListener(new t0(zC));
        refreshLoadLayout.setRefreshLoadFullyListener(new U3.m(this, zC, refreshLoadLayout));
        p372zd.e eVarN = n();
        if (!((Boolean) eVarN.f49320q.f40419a.getValue()).booleanValue() && eVarN.f49312g.getValue() == null) {
            InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            p179m5.d.X(S.j(viewLifecycleOwner), new p094g3.b(refreshLoadLayout, zC, eVarN, eVar, 15));
        }
        RecyclerView recyclerView = l().f42739b;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new GridLayoutManager());
        recyclerView.setAdapter(new p272sd.a(dVar, dVar2, n().f49307b.b()));
        recyclerView.i(kVar);
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner2), new s0(this, eVar, 0));
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner3), new s0(this, eVar, 1));
    }

    public final void p(String str) {
        RecyclerView recyclerView = l().f42739b;
        D adapter = recyclerView.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter");
        recyclerView.post(new RunnableC0200d0((p272sd.a) adapter, str, recyclerView, 22));
    }
}
