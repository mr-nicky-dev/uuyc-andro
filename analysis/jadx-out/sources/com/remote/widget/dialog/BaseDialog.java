package com.remote.widget.dialog;

import Ae.q;
import Qe.k;
import Qe.w;
import Yd.h;
import Yd.i;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.e0;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.tencent.mars.xlog.Log;
import p031c.l;
import p179m5.f;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseDialog extends DialogFragment {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f29307r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f29308s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f29309t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public DialogInterface.OnDismissListener f29310u;

    public BaseDialog() {
        String strC = w.a(getClass()).c();
        this.f29307r = strC == null ? "BaseDialog" : strC;
        this.f29309t = true;
    }

    @Override // androidx.fragment.app.DialogFragment
    public void h() {
        String str = "dismiss, isAdded " + isAdded();
        String str2 = this.f29307r;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        if (isAdded()) {
            j();
        }
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog n(Bundle bundle) {
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onCreateDialog");
        Dialog dialogN = super.n(bundle);
        x((l) dialogN);
        return dialogN;
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (!v() || (dialog = this.f19467m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new i(this, 0));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onCreate");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onCreateView");
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onDestroy");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onDestroyView");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onDetach");
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.f29310u;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onDismiss");
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onPause");
        FragmentTrackHelper.trackFragmentPause(this);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onResume() {
        super.onResume();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onResume");
        FragmentTrackHelper.trackFragmentResume(this);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onStop");
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        String str = this.f29307r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "onViewCreated");
        if (v() && (dialog = this.f19467m) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && (!decorView.isLaidOut() || decorView.isLayoutRequested())) {
            decorView.addOnLayoutChangeListener(new i(this, 1));
        }
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }

    public final boolean v() {
        q qVar = p140ja.q.f39844a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return p140ja.q.b(contextRequireContext);
    }

    public void x(l lVar) {
        Window window;
        lVar.setCancelable(this.f29308s);
        lVar.setCanceledOnTouchOutside(this.f29308s);
        lVar.setOnKeyListener(new h(this, 0));
        if (this.f29309t || (window = lVar.getWindow()) == null) {
            return;
        }
        window.addFlags(32);
    }

    public final void y(boolean z) {
        this.f29308s = false;
        this.f19464h = false;
        Dialog dialog = this.f19467m;
        if (dialog != null) {
            dialog.setCancelable(false);
        }
    }

    public final void z(e0 e0Var) {
        String str = "show, isAdded " + isAdded();
        String str2 = this.f29307r;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        if (isAdded()) {
            return;
        }
        f.G(this, e0Var, str2);
    }
}
