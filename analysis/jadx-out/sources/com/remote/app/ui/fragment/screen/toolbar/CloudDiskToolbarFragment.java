package com.remote.app.ui.fragment.screen.toolbar;

import A9.d;
import Ae.j;
import E9.C0394h;
import E9.C0400j;
import I8.e;
import Qc.h;
import Qe.k;
import U3.f;
import Y9.i;
import Z9.Z;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.S;
import p004a3.B;
import p104gf.D;
import p277t3.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class CloudDiskToolbarFragment extends ToolbarBaseFragment {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f28537l = 0;
    public final Object j;
    public final Object k;

    public CloudDiskToolbarFragment() {
        C0400j c0400j = new C0400j(this, 0);
        j jVar = j.f1684c;
        this.j = f.I(jVar, new d(this, c0400j, 22));
        this.k = f.I(jVar, new d(this, new C0400j(this, 1), 23));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        i iVar = (i) this.k.getValue();
        iVar.getClass();
        D.F(S.l(iVar), null, null, new e(iVar, (Ee.e) null, 26), 3);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [Ae.i, java.lang.Object] */
    @Override // com.remote.app.ui.fragment.screen.toolbar.ToolbarBaseFragment, com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        new h(Qc.i.cloud_disk_mount_manage).a();
        t tVar = new t();
        p059de.d dVar = p059de.d.f33103a;
        tVar.J(new p059de.e(view));
        tVar.A(200L);
        setEnterTransition(tVar);
        B bM = Qf.d.m(this);
        Context context = view.getContext();
        k.d(context, "getContext(...)");
        ComposeView composeView = new ComposeView(context, null, 6);
        t(composeView);
        composeView.setContent(new N0.e(709531228, new C0394h(((Z) this.j.getValue()).a0(), bM, this, 0), true));
    }
}
