package com.remote.app.ui.fragment.screen.toolbar;

import A9.c;
import Ae.j;
import C0.q0;
import E9.C0380c0;
import Qe.k;
import U3.f;
import Z9.Z;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import p004a3.B;
import p059de.d;
import p059de.e;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class VKOtherSettingFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = f.I(j.f1684c, new C0380c0(20, this, new c(25, this)));

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f33103a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        composeView.setContent(new N0.e(-2049911804, new q0(10, this, bM), true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z v() {
        return (Z) this.j.getValue();
    }
}
