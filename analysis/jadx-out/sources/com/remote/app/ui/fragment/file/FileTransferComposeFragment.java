package com.remote.app.ui.fragment.file;

import A9.b;
import A9.d;
import Ae.j;
import Ae.q;
import B9.a;
import N0.e;
import Qe.k;
import U3.f;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferComposeFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28426g = "file_transfer";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f28427h = f.I(j.f1684c, new d(this, new B9.f(this, 2), 1));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f28428i = f.J(new a(this, 0));

    @Override // com.remote.provider.BlinkFragment
    public final String h() {
        return this.f28426g;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setContent(new e(-227584423, new b(2, this), true));
        return composeView;
    }
}
