package com.netease.pharos.network;

import F.h;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.netease.ntunisdk.base.ConstProp;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import j8.a;
import org.json.JSONObject;
import p112h8.e;
import p112h8.g;
import p210o8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionChangeReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i7;
        PushAutoTrackHelper.onBroadcastReceiver(this, context, intent);
        h.z("onReceive intent.getAction()=" + intent.getAction());
        if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
            c cVarA = c.a();
            synchronized (cVarA) {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    h.z("NetworkStatus [change]");
                    boolean z = true;
                    p296u8.c.f47164a.set(true);
                    if ("wifi".equalsIgnoreCase(p296u8.c.h("getNetworkType"))) {
                        h.z("连接的是WIFI网络");
                        i7 = 3;
                    } else if (ConstProp.NT_AUTH_NAME_MOBILE.equalsIgnoreCase(p296u8.c.h("getNetworkType"))) {
                        h.z("连接的是移动网络");
                        i7 = 4;
                    } else {
                        h.z("无网络");
                        i7 = 2;
                    }
                    if (i7 == cVarA.f43180d && 1 == cVarA.f43181e) {
                        cVarA.f43181e = i7;
                        return;
                    }
                    if (1 == cVarA.f43181e) {
                        cVarA.f43181e = i7;
                    }
                    cVarA.f43180d = i7;
                    if (jCurrentTimeMillis - cVarA.f43179c < 1000 && cVarA.f43181e == i7) {
                        cVarA.f43179c = jCurrentTimeMillis;
                        h.z("network_switch#has changed:" + cVarA.f43178b + ",Pre Network:" + e.e(cVarA.f43181e) + ",current Network:" + e.e(cVarA.f43180d));
                        return;
                    }
                    if (cVarA.f43181e == i7) {
                        z = false;
                    }
                    cVarA.f43178b = z;
                    h.z("network_switch#has changed:" + cVarA.f43178b + ",Pre Network:" + e.e(cVarA.f43181e) + ",current Network:" + e.e(cVarA.f43180d));
                    if (cVarA.f43180d != cVarA.f43181e) {
                        g.c().b();
                    }
                    p112h8.c cVar = g.c().f37027f;
                    if (cVar != null) {
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("methodId", "pharosOnNetworkChange");
                            jSONObject.put("project", a.b().f39775a);
                            jSONObject.put("udid", a.b().f39776b);
                            jSONObject.put("network", e.e(cVarA.f43180d));
                            cVar.onResult(jSONObject);
                            cVar.onNetworkChanged(jSONObject);
                        } catch (Exception unused) {
                        }
                    }
                    cVarA.f43181e = cVarA.f43180d;
                    cVarA.f43179c = jCurrentTimeMillis;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
