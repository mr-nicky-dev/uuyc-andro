package com.netease.pharos.network;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.netease.ntunisdk.base.ConstProp;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import j8.a;
import org.json.JSONObject;
import p109h8.e;
import p109h8.g;
import p118i1.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionChangeReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i10;
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        c.B("onReceive intent.getAction()=" + intent.getAction());
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            p210o8.c cVarA = p210o8.c.a();
            synchronized (cVarA) {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    c.B("NetworkStatus [change]");
                    boolean z = true;
                    p295u8.c.f47006a.set(true);
                    if ("wifi".equalsIgnoreCase(p295u8.c.h("getNetworkType"))) {
                        c.B("连接的是WIFI网络");
                        i10 = 3;
                    } else if (ConstProp.NT_AUTH_NAME_MOBILE.equalsIgnoreCase(p295u8.c.h("getNetworkType"))) {
                        c.B("连接的是移动网络");
                        i10 = 4;
                    } else {
                        c.B("无网络");
                        i10 = 2;
                    }
                    if (i10 == cVarA.f42781d && 1 == cVarA.f42782e) {
                        cVarA.f42782e = i10;
                        return;
                    }
                    if (1 == cVarA.f42782e) {
                        cVarA.f42782e = i10;
                    }
                    cVarA.f42781d = i10;
                    if (jCurrentTimeMillis - cVarA.f42780c < 1000 && cVarA.f42782e == i10) {
                        cVarA.f42780c = jCurrentTimeMillis;
                        c.B("network_switch#has changed:" + cVarA.f42779b + ",Pre Network:" + e.e(cVarA.f42782e) + ",current Network:" + e.e(cVarA.f42781d));
                        return;
                    }
                    if (cVarA.f42782e == i10) {
                        z = false;
                    }
                    cVarA.f42779b = z;
                    c.B("network_switch#has changed:" + cVarA.f42779b + ",Pre Network:" + e.e(cVarA.f42782e) + ",current Network:" + e.e(cVarA.f42781d));
                    if (cVarA.f42781d != cVarA.f42782e) {
                        g.c().b();
                    }
                    p109h8.c cVar = g.c().f36925f;
                    if (cVar != null) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("methodId", "pharosOnNetworkChange");
                            jSONObject.put("project", a.b().f39484a);
                            jSONObject.put("udid", a.b().f39485b);
                            jSONObject.put("network", e.e(cVarA.f42781d));
                            cVar.onResult(jSONObject);
                            cVar.onNetworkChanged(jSONObject);
                        } catch (Exception unused) {
                        }
                    }
                    cVarA.f42782e = cVarA.f42781d;
                    cVarA.f42780c = jCurrentTimeMillis;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
