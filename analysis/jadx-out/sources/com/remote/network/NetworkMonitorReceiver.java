package com.remote.network;

import Hb.a;
import Qe.k;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import com.tencent.mars.xlog.Log;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class NetworkMonitorReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f28708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f28709b = "NetworkMonitorReceiver";

    public NetworkMonitorReceiver(a aVar) {
        this.f28708a = aVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        k.e(context, "context");
        k.e(intent, CommonCode.Resolution.HAS_RESOLUTION_FROM_APK);
        NetworkInfo networkInfo = (NetworkInfo) intent.getParcelableExtra("networkInfo");
        boolean zIsConnected = networkInfo != null ? networkInfo.isConnected() : false;
        String str = "onReceive, network:" + (networkInfo != null ? networkInfo.getTypeName() : null) + ", connected:" + zIsConnected;
        String str2 = this.f28709b;
        k.e(str2, RemoteMessageConst.Notification.TAG);
        k.e(str, "message");
        Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str2, "]"), str);
        a aVar = this.f28708a;
        if (zIsConnected) {
            aVar.e();
        } else {
            aVar.a();
        }
    }
}
