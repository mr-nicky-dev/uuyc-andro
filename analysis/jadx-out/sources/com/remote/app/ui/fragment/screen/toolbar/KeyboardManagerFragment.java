package com.remote.app.ui.fragment.screen.toolbar;

import A9.c;
import Ae.j;
import Ae.q;
import C0.q0;
import D5.h;
import E9.C0380c0;
import F0.InterfaceC0466b0;
import F0.L0;
import Qe.k;
import U3.f;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.ComposeView;
import p004a3.B;
import p059de.e;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class KeyboardManagerFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f28555m = 0;
    public final Object j = f.I(j.f1684c, new C0380c0(4, this, new c(16, this)));
    public final InterfaceC0466b0 k = d.j(Boolean.valueOf(h.I()));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q f28556l = f.J(new E8.q(9));

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((L0) this.k).setValue(Boolean.valueOf(h.I()));
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        composeView.setContent(new N0.e(1046020956, new q0(5, this, bM), true));
    }
}
