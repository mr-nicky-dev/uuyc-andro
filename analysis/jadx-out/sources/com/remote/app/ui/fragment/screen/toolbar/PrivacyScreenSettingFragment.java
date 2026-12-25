package com.remote.app.ui.fragment.screen.toolbar;

import A0.s;
import Ae.C;
import Ae.j;
import Ae.o;
import E9.C0380c0;
import E9.N;
import E9.S0;
import E9.Y0;
import E9.Z0;
import Qe.k;
import Qf.d;
import Qf.l;
import U3.f;
import Z9.C1009y;
import Z9.Z;
import Z9.d0;
import Zd.h;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.X;
import androidx.fragment.app.e0;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.netease.uuremote.R;
import com.remote.provider.BaseFragment;
import com.remote.widget.dialog.LoadingDialog;
import com.remote.widget.dialog.MessageDialog;
import io.sentry.hints.i;
import java.util.WeakHashMap;
import p009a9.n;
import p057dc.U4;
import p075f.b;
import p086fb.a;
import p090g.e;
import p104gf.D;
import p325wb.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class PrivacyScreenSettingFragment extends BaseFragment {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f28571d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f28572e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public LoadingDialog f28573f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f28574g;

    public PrivacyScreenSettingFragment() {
        Z0 z2 = new Z0(this, 0);
        j jVar = j.f1684c;
        this.f28571d = f.I(jVar, new C0380c0(11, this, z2));
        this.f28572e = f.I(jVar, new C0380c0(12, this, new Z0(this, 1)));
        b bVarRegisterForActivityResult = registerForActivityResult(new X(3), new S0(0, this));
        k.d(bVarRegisterForActivityResult, "registerForActivityResult(...)");
        this.f28574g = bVarRegisterForActivityResult;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final Z h() {
        return (Z) this.f28571d.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    public final C1009y j() {
        return (C1009y) this.f28572e.getValue();
    }

    public final void k() {
        Object objS;
        try {
            this.f28574g.a(a.b(e.f36278a));
            objS = C.f1672a;
        } catch (Throwable th) {
            objS = Y4.b.s(th);
        }
        Throwable thA = o.a(objS);
        if (thA != null) {
            p284tb.a.c("PrivacyScreenSettingFra", "Failed to launch image picker", thA);
            h.j(D5.a.Y(R.string.operation_fail), null, 30);
        }
    }

    public final void l(d0 d0Var, boolean z) {
        Ee.e eVar = null;
        if (!j().D(d0Var)) {
            WeakHashMap weakHashMap = n.f17788a;
            Context contextRequireContext = requireContext();
            k.d(contextRequireContext, "requireContext(...)");
            l lVarH = i.h(contextRequireContext, F.j, null, 12);
            d.z(lVarH);
            Context contextRequireContext2 = requireContext();
            k.d(contextRequireContext2, "requireContext(...)");
            i.o(contextRequireContext2, lVarH, new p009a9.i(false, "开启后支持自定义隐私防护，一键隐藏桌面画面，守护远程隐私。", "支持自定义隐私防护，一键隐藏桌面画面，守护远程操作隐私。", null, 43));
            return;
        }
        if (((U4) h().f16785e2.getValue()) == U4.PS_NORMAL_PRIVACY) {
            j().B(d0Var);
            return;
        }
        if (!z) {
            InterfaceC1250v viewLifecycleOwner = getViewLifecycleOwner();
            k.d(viewLifecycleOwner, "getViewLifecycleOwner(...)");
            p179m5.d.X(S.j(viewLifecycleOwner), new N(this, d0Var, eVar, 2));
        } else {
            p224p8.d dVar = MessageDialog.J;
            e0 childFragmentManager = getChildFragmentManager();
            k.d(childFragmentManager, "getChildFragmentManager(...)");
            s sVar = new s(9, this, d0Var);
            dVar.getClass();
            p224p8.d.o(childFragmentManager, sVar);
        }
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        j().E(h().a0());
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        Ee.e eVar = null;
        D.F(S.j(this), null, null, new Y0(this, eVar, 1), 3);
        D.F(S.j(this), null, null, new Y0(this, eVar, 3), 3);
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        ComposeView composeView = new ComposeView(contextRequireContext, null, 6);
        composeView.setContent(new N0.e(249283223, new A9.b(11, this), true));
        return composeView;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        j().G();
    }
}
