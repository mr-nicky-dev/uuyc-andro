package com.remote.widget.dialog;

import Oe.k;
import Oe.w;
import Wd.g;
import Wd.h;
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
import p111ha.s;
import p257rb.a;
import p286u.AbstractC2594p;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseDialog extends DialogFragment {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final String f30090r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f30091s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public DialogInterface.OnDismissListener f30092t;

    public BaseDialog() {
        String strC = w.a(getClass()).c();
        this.f30090r = strC == null ? "BaseDialog" : strC;
        this.f30091s = true;
    }

    @Override // androidx.fragment.app.DialogFragment
    public void i() {
        String str = "dismiss, isAdded " + isAdded();
        String str2 = this.f30090r;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        if (isAdded()) {
            k();
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(configuration, "newConfig");
        super.onConfigurationChanged(configuration);
        if (!w() || (dialog = this.f18927m) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        decorView.addOnLayoutChangeListener(new h(this, 0));
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onCreate");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        k.e(layoutInflater, "inflater");
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onCreateView");
        return super.onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onDestroy");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onDestroyView");
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onDetach() {
        super.onDetach();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onDetach");
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        k.e(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.f30092t;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onDismiss");
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onPause");
        FragmentTrackHelper.trackFragmentPause(this);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onResume() {
        super.onResume();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onResume");
        FragmentTrackHelper.trackFragmentResume(this);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onStop() {
        super.onStop();
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onStop");
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        View decorView;
        k.e(view, "view");
        super.onViewCreated(view, bundle);
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onViewCreated");
        if (w() && (dialog = this.f18927m) != null && (window = dialog.getWindow()) != null && (decorView = window.getDecorView()) != null && (!decorView.isLaidOut() || decorView.isLayoutRequested())) {
            decorView.addOnLayoutChangeListener(new h(this, 1));
        }
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog q(Bundle bundle) {
        String str = this.f30090r;
        k.e(str, RemoteMessageConst.Notification.TAG);
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "onCreateDialog");
        Dialog dialogQ = super.q(bundle);
        x((l) dialogQ);
        return dialogQ;
    }

    public final boolean w() {
        p pVar = s.f37025a;
        Context contextRequireContext = requireContext();
        k.d(contextRequireContext, "requireContext(...)");
        return s.b(contextRequireContext);
    }

    public void x(l lVar) {
        Window window;
        lVar.setCancelable(false);
        lVar.setCanceledOnTouchOutside(false);
        lVar.setOnKeyListener(new g());
        if (this.f30091s || (window = lVar.getWindow()) == null) {
            return;
        }
        window.addFlags(32);
    }

    public final void y(boolean z) {
        this.f18924h = false;
        Dialog dialog = this.f18927m;
        if (dialog != null) {
            dialog.setCancelable(false);
        }
    }

    public final void z(e0 e0Var) {
        String str = "show, isAdded " + isAdded();
        String str2 = this.f30090r;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        if (isAdded()) {
            return;
        }
        io.sentry.config.a.r(this, e0Var, str2);
    }
}
