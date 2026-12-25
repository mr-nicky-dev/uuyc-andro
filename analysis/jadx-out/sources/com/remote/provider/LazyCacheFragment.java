package com.remote.provider;

import B9.S0;
import Oe.k;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.tencent.mars.xlog.Log;
import p025ba.n;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class LazyCacheFragment extends BlinkFragment {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f29748g = "LazyCacheFragment";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f29749h;

    @Override // com.remote.provider.BlinkFragment
    public final void l() {
        View view = this.f29749h;
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new S0(7, this));
            } else {
                q();
            }
        }
    }

    public abstract View m();

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        return new FrameLayout(layoutInflater.getContext());
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        this.f29749h = null;
    }

    @Override // com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        View view = this.f29749h;
        if (view != null) {
            n.t(view);
            String str = this + ", onUnBindContentView";
            String str2 = this.f29748g;
            k.e(str2, RemoteMessageConst.Notification.TAG);
            k.e(str, "message");
            Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (this.f29749h == null) {
            View view = getView();
            if ((view instanceof FrameLayout ? (FrameLayout) view : null) != null) {
                k.d(getLayoutInflater(), "getLayoutInflater(...)");
                this.f29749h = m();
            }
        }
        View view2 = this.f29749h;
        if (view2 == null || view2.getParent() != null) {
            return;
        }
        View view3 = getView();
        FrameLayout frameLayout = view3 instanceof FrameLayout ? (FrameLayout) view3 : null;
        if (frameLayout != null) {
            frameLayout.addView(this.f29749h);
            view2.requestApplyInsets();
            if (k()) {
                l();
            }
            String str = this + ", onBindContentView";
            String str2 = this.f29748g;
            k.e(str2, RemoteMessageConst.Notification.TAG);
            k.e(str, "message");
            Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        }
    }

    @Override // com.remote.provider.BlinkFragment, com.remote.provider.BaseFragment, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        super.onViewCreated(view, bundle);
    }

    public final void q() {
        String str = this + ", onUpdatePadContent";
        String str2 = this.f29748g;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }
}
