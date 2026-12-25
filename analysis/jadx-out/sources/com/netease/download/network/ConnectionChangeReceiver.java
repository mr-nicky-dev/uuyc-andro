package com.netease.download.network;

import B.C0110d;
import I7.g;
import J4.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import p020b5.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionChangeReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i10;
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        if (intent == null || !"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            return;
        }
        try {
            NetworkInfo networkInfoZ = b.z(context);
            boolean z = networkInfoZ != null && networkInfoZ.isConnected();
            U7.b.l("网络是否连接=" + z);
            if (!z) {
                N7.b.c();
                N7.b.a().g(12, "__DOWNLOAD_NETWORK_LOST__", "__DOWNLOAD_NETWORK_LOST__", "".getBytes(), "0", C0110d.L().M().f7576x, C0110d.L().M().z);
                C0110d.L().M().f7534Y = 1;
            }
            NetworkInfo networkInfoZ2 = b.z(context);
            if (networkInfoZ2 != null && networkInfoZ2.isConnected() && networkInfoZ2.getType() == 1) {
                U7.b.l("连接的是WIFI网络");
                i10 = 1;
            } else {
                NetworkInfo networkInfoZ3 = b.z(context);
                if (networkInfoZ3 != null && networkInfoZ3.isConnected() && networkInfoZ3.getType() == 0) {
                    U7.b.l("连接的是移动网络");
                    i10 = 2;
                } else {
                    i10 = 0;
                }
            }
            U7.b.l("sPreValidStatus=" + b.f20505d + ", isNowConnected=" + z);
            if (b.f20505d != 0 && !z) {
                U7.b.l("没有网络连接,停止掉所有任务");
                l.c().f7910b = 13;
                C0110d.L().M().R(0);
                g.H();
            }
            if (b.f20505d == 0 && z) {
                U7.b.l("有网络连接，重新启动所有任务");
                l.c().f7910b = 0;
            }
            int i11 = b.f20505d;
            if (i11 != 0 && i10 != i11) {
                U7.b.l("网络状态发生了改变，原来是" + b.f20505d + ", 现在是" + i10);
                C0110d.L().M().f7535Z = 1;
                K7.b.a().sendEmptyMessage(10);
            }
            b.f20505d = i10;
        } catch (Exception e5) {
            U7.b.t("NetworkStatus [change] Exception=" + e5.toString());
            e5.printStackTrace();
        }
    }
}
