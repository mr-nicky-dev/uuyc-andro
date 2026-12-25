package com.remote.provider;

import Pe.f;
import Qe.k;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.tencent.mars.xlog.Log;
import p104gf.D;
import p104gf.InterfaceC1946h0;
import p104gf.O;
import p189mf.d;
import p189mf.n;
import p215of.e;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f28951b = D.e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f28952c = "BaseFragment";

    public final InterfaceC1946h0 g(f fVar) {
        d dVar = this.f28951b;
        e eVar = O.f36813a;
        return D.F(dVar, n.f42119a, null, fVar, 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        String str = this + ", onActivityCreated";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this + ", onCreate";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        D.l(this.f28951b, null);
        String str = this + ", onDestroy";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        D.l(this.f28951b, null);
        setEnterTransition(null);
        setExitTransition(null);
        String str = this + ", onDestroyView";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this + ", onPause";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        FragmentTrackHelper.trackFragmentPause(this);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onResume() {
        super.onResume();
        String str = this + ", onResume";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        FragmentTrackHelper.trackFragmentResume(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        String str = this + ", onStop";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        if (!D.B(this.f28951b)) {
            this.f28951b = D.e();
        }
        super.onViewCreated(view, bundle);
        String str = this + ", onViewCreated";
        String str2 = this.f28952c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str2, "]"), str);
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }
}
