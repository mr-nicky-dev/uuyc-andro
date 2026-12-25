package com.remote.app.ui.fragment.screen;

import A9.l;
import A9.m;
import B9.C0199q;
import F8.q;
import Oe.k;
import Oe.w;
import Ve.e;
import X9.B;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.remote.provider.BaseFragment;
import j8.c;
import java.util.Iterator;
import java.util.WeakHashMap;
import p179m5.a;
import p198nb.d;
import p213ob.b;
import p306v2.H;
import p306v2.Q;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class ScreenCombinedFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f29222d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29223e;

    public ScreenCombinedFragment() {
        C0199q c0199q = new C0199q(this, 0);
        i iVar = i.f48730c;
        this.f29222d = a.J(iVar, new m(this, c0199q, 3));
        this.f29223e = a.J(iVar, new m(this, new C0199q(this, 1), 4));
    }

    public final void i() {
        Iterator<T> it = k().f15322d.iterator();
        while (it.hasNext()) {
            l((d) it.next(), false);
        }
        k().f15322d.clear();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final B k() {
        return (B) this.f29223e.getValue();
    }

    public final void l(d dVar, boolean z) {
        Fragment parentFragment = getParentFragment();
        ScreenKeyboardFragment screenKeyboardFragment = parentFragment instanceof ScreenKeyboardFragment ? (ScreenKeyboardFragment) parentFragment : null;
        if (screenKeyboardFragment != null) {
            p pVar = b.f42806a;
            String strD = b.d(dVar.f42325a, z);
            k.e(strD, "event");
            if (screenKeyboardFragment.isAdded()) {
                screenKeyboardFragment.r().O0(strD);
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
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        q qVar = (q) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        A8.b bVar = qVar.f5951H;
        e[] eVarArr = q.f5943P0;
        if (((Boolean) bVar.b(qVar, eVarArr[32])).booleanValue()) {
            return;
        }
        p295u8.a aVar2 = jg.a.f39813b;
        if (aVar2 == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        q qVar2 = (q) ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).h();
        qVar2.f5951H.e(qVar2, eVarArr[32], Boolean.TRUE);
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        ((ComposeView) view).setContent(new N0.e(1186959289, new A9.a(4, this), true));
        c cVar = new c(view);
        WeakHashMap weakHashMap = Q.f47586a;
        H.m(view, cVar);
        InterfaceC1218v viewLifecycleOwner = getViewLifecycleOwner();
        k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
        p114he.c.I(S.j(viewLifecycleOwner), new l(this, null, 17));
    }
}
