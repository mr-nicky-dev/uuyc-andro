package com.remote.app.ui.fragment.screen.toolbar;

import A9.m;
import D9.C0364h;
import D9.C0411x;
import Oe.k;
import Oe.w;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import p004a3.C;
import p029be.d;
import p029be.e;
import p179m5.a;
import p275t3.t;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudPcFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f29322l = 0;
    public final Object j;
    public final Object k;

    public CloudPcFragment() {
        C0411x c0411x = new C0411x(this, 0);
        i iVar = i.f48730c;
        this.j = a.J(iVar, new m(this, c0411x, 23));
        this.k = a.J(iVar, new m(this, new C0411x(this, 1), 24));
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        d dVar = d.f21882a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        C cJ = b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        p295u8.a aVar = jg.a.f39813b;
        if (aVar == null) {
            throw new IllegalStateException("KoinApplication has not been started");
        }
        composeView.setContent(new N0.e(-1582001252, new C0364h(((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c(), this, cJ), true));
    }
}
