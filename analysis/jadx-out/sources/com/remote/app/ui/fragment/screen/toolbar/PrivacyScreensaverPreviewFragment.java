package com.remote.app.ui.fragment.screen.toolbar;

import Ae.j;
import C0.q0;
import E9.C0380c0;
import E9.C0428s1;
import N0.e;
import Qe.k;
import Qf.d;
import U3.f;
import Z9.C1009y;
import Z9.d0;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.remote.provider.BaseFragment;
import p284tb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreensaverPreviewFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28575d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f28576e;

    public PrivacyScreensaverPreviewFragment() {
        C0428s1 c0428s1 = new C0428s1(this, 0);
        j jVar = j.f1684c;
        this.f28575d = f.I(jVar, new C0380c0(14, this, c0428s1));
        this.f28576e = f.I(jVar, new C0380c0(15, this, new C0428s1(this, 1)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final C1009y h() {
        return (C1009y) this.f28576e.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        d0 d0Var = (d0) h().f16975r.getValue();
        if (d0Var == null) {
            a.c("PrivacyScreensaverPreview", "screensaverId is missing, navigate up", null);
            d.m(this).q();
            return new View(requireContext());
        }
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setBackgroundColor(-1);
        composeView.setContent(new e(2123503645, new q0(8, this, d0Var), true));
        return composeView;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        h().G();
    }
}
