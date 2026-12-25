package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import C0.k0;
import D0.C0326i;
import D9.C0374k0;
import F.h;
import F0.InterfaceC0428b0;
import F0.L0;
import Oe.k;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.runtime.d;
import androidx.compose.ui.platform.ComposeView;
import p004a3.C;
import p029be.e;
import p179m5.a;
import p275t3.t;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class KeyboardManagerFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ int f29339m = 0;
    public final Object j = a.J(i.f48730c, new C0374k0(3, this, new H(15, this)));
    public final InterfaceC0428b0 k = d.j(Boolean.valueOf(h.j()));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final p f29340l = a.K(new C0326i(15));

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((L0) this.k).setValue(Boolean.valueOf(h.j()));
    }

    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        t tVar = new t();
        p029be.d dVar = p029be.d.f21882a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        C cJ = b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        composeView.setContent(new N0.e(1046020956, new k0(6, this, cJ), true));
    }
}
