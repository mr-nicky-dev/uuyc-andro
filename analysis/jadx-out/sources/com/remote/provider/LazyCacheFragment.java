package com.remote.provider;

import C9.K0;
import Qe.k;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p055da.o;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class LazyCacheFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f28962g = "LazyCacheFragment";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f28963h;

    @Override // com.remote.provider.BlinkFragment
    public final void k() {
        View view = this.f28963h;
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new K0(7, this));
            } else {
                n();
            }
        }
    }

    public abstract View l();

    public final void n() {
        String str = this + ", onUpdatePadContent";
        String str2 = this.f28962g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        return new FrameLayout(layoutInflater.getContext());
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.f28963h = null;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        View view = this.f28963h;
        if (view != null) {
            o.t(view);
            String str = this + ", onUnBindContentView";
            String str2 = this.f28962g;
            k.e(str2, RemoteMessageConst.Notification.TAG);
            k.e(str, "message");
            Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f28963h == null) {
            View view = getView();
            if ((view instanceof FrameLayout ? (FrameLayout) view : null) != null) {
                k.d(getLayoutInflater(), "getLayoutInflater(...)");
                this.f28963h = l();
            }
        }
        View view2 = this.f28963h;
        if (view2 == null || view2.getParent() != null) {
            return;
        }
        View view3 = getView();
        FrameLayout frameLayout = view3 instanceof FrameLayout ? (FrameLayout) view3 : null;
        if (frameLayout != null) {
            frameLayout.addView(this.f28963h);
            view2.requestApplyInsets();
            if (j()) {
                k();
            }
            String str = this + ", onBindContentView";
            String str2 = this.f28962g;
            k.e(str2, RemoteMessageConst.Notification.TAG);
            k.e(str, "message");
            Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
    }
}
