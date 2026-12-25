package com.remote.app.ui.fragment.screen.toolbar;

import A9.m;
import Ce.d;
import D9.C0364h;
import D9.C0370j;
import Oc.h;
import Oe.k;
import Q8.t;
import X9.Z;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.S;
import ef.D;
import p004a3.C;
import p029be.e;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudDiskToolbarFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f29321l = 0;
    public final Object j;
    public final Object k;

    public CloudDiskToolbarFragment() {
        C0370j c0370j = new C0370j(this, 0);
        i iVar = i.f48730c;
        this.j = a.J(iVar, new m(this, c0370j, 21));
        this.k = a.J(iVar, new m(this, new C0370j(this, 1), 22));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        W9.i iVar = (W9.i) this.k.getValue();
        iVar.getClass();
        D.F(S.l(iVar), null, null, new t(iVar, (d) null, 6), 3);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ye.h] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        new h(Oc.i.cloud_disk_mount_manage).a();
        p275t3.t tVar = new p275t3.t();
        p029be.d dVar = p029be.d.f21882a;
        tVar.J(new e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        C cJ = b.j(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        v(composeView);
        composeView.setContent(new N0.e(709531228, new C0364h(((Z) this.j.getValue()).a0(), cJ, this, 0), true));
    }
}
