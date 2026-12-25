package com.remote.app.ui.fragment.file;

import A9.b;
import A9.g;
import A9.m;
import N0.e;
import Oe.k;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BlinkFragment;
import p179m5.a;
import p357ye.i;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class FileTransferComposeFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29210g = "file_transfer";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f29211h = a.J(i.f48730c, new m(this, new g(this, 2), 0));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f29212i = a.K(new b(this, 0));

    @Override // com.remote.provider.BlinkFragment
    public final String i() {
        return this.f29210g;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setContent(new e(-227584423, new A9.a(0, this), true));
        return composeView;
    }
}
