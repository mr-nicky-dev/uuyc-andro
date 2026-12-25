package com.remote.app.ui.fragment.screen.toolbar;

import B9.H;
import C0.k0;
import D9.C0374k0;
import Oe.k;
import X9.Z;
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
public final class MouseManagerFragment extends ToolbarBaseFragment {
    public static final /* synthetic */ int k = 0;
    public final Object j = a.J(i.f48730c, new C0374k0(5, this, new H(17, this)));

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
        composeView.setContent(new N0.e(929477982, new k0(7, this, cJ), true));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final Z w() {
        return (Z) this.j.getValue();
    }
}
