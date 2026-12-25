package com.remote.provider;

import Ne.f;
import Oe.k;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.sensorsdata.analytics.android.autotrack.aop.FragmentTrackHelper;
import com.sensorsdata.analytics.android.sdk.SensorsDataInstrumented;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.InterfaceC1863h0;
import ef.O;
import p159kf.d;
import p159kf.n;
import p187mf.e;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class BaseFragment extends Fragment {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f29737b = D.e();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f29738c = "BaseFragment";

    public final InterfaceC1863h0 h(f fVar) {
        d dVar = this.f29737b;
        e eVar = O.f34832a;
        return D.F(dVar, n.f40813a, null, fVar, 2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        String str = this + ", onActivityCreated";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        String str = this + ", onCreate";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        D.l(this.f29737b, null);
        String str = this + ", onDestroy";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        super.onDestroyView();
        D.l(this.f29737b, null);
        setEnterTransition(null);
        setExitTransition(null);
        String str = this + ", onDestroyView";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        String str = this + ", onPause";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        FragmentTrackHelper.trackFragmentPause(this);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onResume() {
        super.onResume();
        String str = this + ", onResume";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        FragmentTrackHelper.trackFragmentResume(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        String str = this + ", onStop";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
    }

    @Override // androidx.fragment.app.Fragment
    @SensorsDataInstrumented
    public void onViewCreated(View view, Bundle bundle) {
        k.e(view, "view");
        if (!D.B(this.f29737b)) {
            this.f29737b = D.e();
        }
        super.onViewCreated(view, bundle);
        String str = this + ", onViewCreated";
        String str2 = this.f29738c;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str2, "]"), str);
        FragmentTrackHelper.onFragmentViewCreated(this, view, bundle);
    }
}
