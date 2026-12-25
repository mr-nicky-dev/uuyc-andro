package com.remote.network;

import Fb.a;
import Oe.k;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkMonitorReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f29492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f29493b = "NetworkMonitorReceiver";

    public NetworkMonitorReceiver(a aVar) {
        this.f29492a = aVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        k.e(context, "context");
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
        boolean zIsConnected = networkInfo != null ? networkInfo.isConnected() : false;
        String str = "onReceive, network:" + (networkInfo != null ? networkInfo.getTypeName() : null) + ", connected:" + zIsConnected;
        String str2 = this.f29493b;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str2, "]"), str);
        a aVar = this.f29492a;
        if (zIsConnected) {
            aVar.e();
        } else {
            aVar.a();
        }
    }
}
