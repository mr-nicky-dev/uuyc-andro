package com.remote.app.ui.fragment.screen;

import A9.d;
import Ae.j;
import Ae.q;
import C9.C0222o;
import I4.c;
import Qe.k;
import Qe.w;
import U3.f;
import Xe.e;
import Z9.B;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.remote.provider.BaseFragment;
import java.util.Iterator;
import java.util.WeakHashMap;
import p242qb.b;
import p296u8.a;
import p305v2.F;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenCombinedFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28438d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f28439e;

    public ScreenCombinedFragment() {
        C0222o c0222o = new C0222o(this, 0);
        j jVar = j.f1684c;
        this.f28438d = f.I(jVar, new d(this, c0222o, 4));
        this.f28439e = f.I(jVar, new d(this, new C0222o(this, 1), 5));
    }

    public final void h() {
        Iterator<T> it = j().f16613d.iterator();
        while (it.hasNext()) {
            k((p227pb.d) it.next(), false);
        }
        j().f16613d.clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final B j() {
        return (B) this.f28439e.getValue();
    }

    public final void k(p227pb.d dVar, boolean z) {
        Fragment parentFragment = getParentFragment();
        ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
        if (screenKeyboardFragment != null) {
            q qVar = b.f44029a;
            String strD = b.d(dVar.f43542a, z);
            k.e(strD, "event");
            if (screenKeyboardFragment.isAdded()) {
                screenKeyboardFragment.p().O0(strD);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context context = layoutInflater.getContext();
        k.d(context, "getContext(...)");
        return new ComposeView(context, null, 6);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar = (F8.q) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        A8.b bVar = qVar.f6633H;
        e[] eVarArr = F8.q.f6625P0;
        if (((Boolean) bVar.b(qVar, eVarArr[32])).booleanValue()) {
            return;
        }
        a aVar2 = lg.a.f41117b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        F8.q qVar2 = (F8.q) ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).g();
        qVar2.f6633H.e(qVar2, eVarArr[32], Boolean.TRUE);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new N0.e(1186959289, new A9.b(5, this), true));
        c cVar = new c(4, view);
        WeakHashMap weakHashMap = O.f47660a;
        F.m(view, cVar);
        InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p179m5.d.X(S.j(viewLifecycleOwner), new Ac.q(this, null, 21));
    }
}
