package com.remote.app.ui.fragment.screen.toolbar;

import C0.k0;
import D9.C0374k0;
import D9.C0407v1;
import N0.e;
import Oe.k;
import X9.C0937y;
import X9.d0;
import Z4.b;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BaseFragment;
import p179m5.a;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreensaverPreviewFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f29359d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f29360e;

    public PrivacyScreensaverPreviewFragment() {
        C0407v1 c0407v1 = new C0407v1(this, 0);
        i iVar = i.f48730c;
        this.f29359d = a.J(iVar, new C0374k0(13, this, c0407v1));
        this.f29360e = a.J(iVar, new C0374k0(14, this, new C0407v1(this, 1)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    public final C0937y i() {
        return (C0937y) this.f29360e.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        d0 d0Var = (d0) i().f15688r.getValue();
        if (d0Var == null) {
            p257rb.a.c("PrivacyScreensaverPreview", "screensaverId is missing, navigate up", null);
            b.j(this).q();
            return new View(requireContext());
        }
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setBackgroundColor(-1);
        composeView.setContent(new e(2123503645, new k0(9, this, d0Var), true));
        return composeView;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        i().G();
    }
}
