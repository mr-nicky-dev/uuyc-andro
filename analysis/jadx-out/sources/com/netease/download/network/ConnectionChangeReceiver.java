package com.netease.download.network;

import B.C0079d;
import I7.g;
import J4.l;
import U7.b;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import og.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionChangeReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i7;
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        if (intent == null || !"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            return;
        }
        try {
            NetworkInfo networkInfoB = c.B(context);
            boolean z = networkInfoB != null && networkInfoB.isConnected();
            b.l("网络是否连接=" + z);
            if (!z) {
                N7.b.c();
                N7.b.a().g(12, "__DOWNLOAD_NETWORK_LOST__", "__DOWNLOAD_NETWORK_LOST__", "".getBytes(), "0", C0079d.L().M().f7809x, C0079d.L().M().z);
                C0079d.L().M().f7767Y = 1;
            }
            NetworkInfo networkInfoB2 = c.B(context);
            if (networkInfoB2 != null && networkInfoB2.isConnected() && networkInfoB2.getType() == 1) {
                b.l("连接的是WIFI网络");
                i7 = 1;
            } else {
                NetworkInfo networkInfoB3 = c.B(context);
                if (networkInfoB3 != null && networkInfoB3.isConnected() && networkInfoB3.getType() == 0) {
                    b.l("连接的是移动网络");
                    i7 = 2;
                } else {
                    i7 = 0;
                }
            }
            b.l("sPreValidStatus=" + c.f43362a + ", isNowConnected=" + z);
            if (c.f43362a != 0 && !z) {
                b.l("没有网络连接,停止掉所有任务");
                l.b().f8208b = 13;
                C0079d.L().M().R(0);
                g.x();
            }
            if (c.f43362a == 0 && z) {
                b.l("有网络连接，重新启动所有任务");
                l.b().f8208b = 0;
            }
            int i10 = c.f43362a;
            if (i10 != 0 && i7 != i10) {
                b.l("网络状态发生了改变，原来是" + c.f43362a + ", 现在是" + i7);
                C0079d.L().M().f7768Z = 1;
                K7.b.a().sendEmptyMessage(10);
            }
            c.f43362a = i7;
        } catch (Exception e5) {
            b.t("NetworkStatus [change] Exception=" + e5.toString());
            e5.printStackTrace();
        }
    }
}
