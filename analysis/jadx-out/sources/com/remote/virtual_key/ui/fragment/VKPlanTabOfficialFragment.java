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
import U3.r;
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
import com.remote.virtual_key.ui.fragment.VKPlanTabOfficialFragment;
import com.remote.widget.view.RefreshLoadLayout;
import io.sentry.internal.debugmeta.c;
import java.util.Iterator;
import p055da.o;
import p079f3.D;
import p079f3.L;
import p085f9.Y1;
import p089fe.m;
import p158kf.N;
import p158kf.Z;
import p202nd.l;
import p272sd.g;
import p299ud.B0;
import p299ud.C2607k;
import p299ud.C2616o0;
import p299ud.x0;
import p299ud.y0;
import p299ud.z0;
import p327wd.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKPlanTabOfficialFragment extends BlinkFragment {
    public static final /* synthetic */ e[] j;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f29123g = E.e.m(this, y0.f47556i);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29124h = f.I(j.f1684c, new C2607k(this, new x0(this, 0), 14));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f29125i = f.J(new x0(this, 1));

    static {
        p pVar = new p(VKPlanTabOfficialFragment.class, "binding", "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabBinding;", 0);
        w.f12327a.getClass();
        j = new e[]{pVar};
    }

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        super.k();
        RefreshLoadLayout refreshLoadLayout = l().f42736a;
        k.d(refreshLoadLayout, "getRoot(...)");
        q qVar = p140ja.q.f39844a;
        Context context = l().f42736a.getContext();
        k.d(context, "getContext(...)");
        int width = p140ja.q.b(context) ? ((int) (refreshLoadLayout.getWidth() * 0.1f)) - a.D(45) : 0;
        RefreshLoadLayout refreshLoadLayout2 = l().f42736a;
        k.d(refreshLoadLayout2, "getRoot(...)");
        o.G(refreshLoadLayout2, Integer.valueOf(width), null, Integer.valueOf(width), null, 10);
        L layoutManager = l().f42737b.getLayoutManager();
        GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
        if (gridLayoutManager != null) {
            gridLayoutManager.J1(j() ? 3 : 2);
        }
    }

    public final l l() {
        return (l) this.f29123g.v(this, j[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final p372zd.e n() {
        return (p372zd.e) this.f29124h.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        RefreshLoadLayout refreshLoadLayout = l().f42736a;
        k.d(refreshLoadLayout, "getRoot(...)");
        return refreshLoadLayout;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [ud.w0] */
    /* JADX WARN: Type inference failed for: r11v3, types: [ud.w0] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        B0 b4 = new B0(this, a.D(20), a.D(20));
        final int i7 = 0;
        ?? r10 = new d(this) { // from class: ud.w0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabOfficialFragment f47548b;

            {
                this.f47548b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i10 = i7;
                C c10 = C.f1672a;
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f47548b;
                E e5 = (E) obj;
                switch (i10) {
                    case 0:
                        e[] eVarArr = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanTabOfficialFragment.f29125i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabOfficialFragment.f29125i.getValue()).m(e5);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        final int i10 = 1;
        ?? r11 = new d(this) { // from class: ud.w0

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ VKPlanTabOfficialFragment f47548b;

            {
                this.f47548b = this;
            }

            @Override // Pe.d
            public final Object f(Object obj) {
                int i11 = i10;
                C c10 = C.f1672a;
                VKPlanTabOfficialFragment vKPlanTabOfficialFragment = this.f47548b;
                E e5 = (E) obj;
                switch (i11) {
                    case 0:
                        e[] eVarArr = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        q qVar = vKPlanTabOfficialFragment.f29125i;
                        if (((b) qVar.getValue()).l(e5)) {
                            ((b) qVar.getValue()).n(e5);
                        }
                        break;
                    default:
                        e[] eVarArr2 = VKPlanTabOfficialFragment.j;
                        k.e(e5, "plan");
                        ((b) vKPlanTabOfficialFragment.f29125i.getValue()).m(e5);
                        new Qc.e(12).a();
                        break;
                }
                return c10;
            }
        };
        RefreshLoadLayout refreshLoadLayout = l().f42736a;
        Context context = refreshLoadLayout.getContext();
        k.d(context, "getContext(...)");
        Ee.e eVar = null;
        ComposeView composeView = new ComposeView(context, null, 6);
        Z zC = N.c(Boolean.FALSE);
        composeView.setContent(new N0.e(-753211340, new C2616o0(zC, 1), true));
        refreshLoadLayout.setRefreshView(composeView);
        refreshLoadLayout.setRefreshLoadListener(new p182m8.b(28, zC));
        refreshLoadLayout.setRefreshLoadFullyListener(new r(this, zC, refreshLoadLayout));
        p372zd.e eVarN = n();
        if (!((Boolean) eVarN.f49320q.f40419a.getValue()).booleanValue() && eVarN.f49313h.getValue() == null) {
            InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            p179m5.d.X(S.j(viewLifecycleOwner), new Y1(refreshLoadLayout, zC, eVarN, eVar, 26));
        }
        RecyclerView recyclerView = l().f42737b;
        recyclerView.getContext();
        GridLayoutManager gridLayoutManager = new GridLayoutManager();
        gridLayoutManager.f20560K = new m(recyclerView, gridLayoutManager, 1);
        recyclerView.setLayoutManager(gridLayoutManager);
        recyclerView.setAdapter(new g(r10, r11));
        recyclerView.i(b4);
        InterfaceC1250v viewLifecycleOwner2 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner2, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner2), new z0(this, eVar, 0));
        InterfaceC1250v viewLifecycleOwner3 = getViewLifecycleOwner();
        k.d(viewLifecycleOwner3, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner3), new z0(this, eVar, 1));
    }

    public final void p(String str) {
        D adapter = l().f42737b.getAdapter();
        k.c(adapter, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter");
        Iterator it = ((g) adapter).f45267g.iterator();
        int i7 = 0;
        while (true) {
            if (!it.hasNext()) {
                i7 = -1;
                break;
            }
            Object next = it.next();
            E e5 = next instanceof E ? (E) next : null;
            if (k.a(e5 != null ? e5.f4686a.f4699a : null, str)) {
                break;
            } else {
                i7++;
            }
        }
        Integer numValueOf = i7 >= 0 ? Integer.valueOf(i7) : null;
        if (numValueOf != null) {
            l().f42737b.k0(numValueOf.intValue());
        }
    }
}
