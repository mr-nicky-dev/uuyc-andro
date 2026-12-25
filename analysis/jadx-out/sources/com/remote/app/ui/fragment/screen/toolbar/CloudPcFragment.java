package com.remote.app.ui.fragment.screen.toolbar;

import A9.d;
import Ae.j;
import E9.C0394h;
import E9.C0438w;
import Qe.k;
import Qe.w;
import U3.f;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import p004a3.B;
import p059de.e;
import p277t3.t;
import p296u8.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudPcFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f28538l = 0;
    public final Object j;
    public final Object k;

    public CloudPcFragment() {
        C0438w c0438w = new C0438w(this, 0);
        j jVar = j.f1684c;
        this.j = f.I(jVar, new d(this, c0438w, 24));
        this.k = f.I(jVar, new d(this, new C0438w(this, 1), 25));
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
        a aVar = lg.a.f41117b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        composeView.setContent(new N0.e(-1582001252, new C0394h(((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f(), this, bM), true));
    }
}
