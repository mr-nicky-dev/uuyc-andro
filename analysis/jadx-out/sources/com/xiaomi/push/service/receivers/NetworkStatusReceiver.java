package com.xiaomi.push.service.receivers;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.xiaomi.mipush.sdk.COSPushHelper;
import com.xiaomi.mipush.sdk.FTOSPushHelper;
import com.xiaomi.mipush.sdk.HWPushHelper;
import com.xiaomi.mipush.sdk.MiPushClient;
import com.xiaomi.mipush.sdk.ab;
import com.xiaomi.mipush.sdk.ak;
import com.xiaomi.mipush.sdk.aq;
import com.xiaomi.mipush.sdk.b;
import com.xiaomi.mipush.sdk.d;
import com.xiaomi.push.bf;
import com.xiaomi.push.hu;
import com.xiaomi.push.l;
import com.xiaomi.push.service.ServiceClient;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class NetworkStatusReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static boolean f31463a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f31464b = true;

    public NetworkStatusReceiver() {
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if (this.f31464b) {
            return;
        }
        bf.m278a();
        l.a().post(new a(this, context));
    }

    public static boolean a() {
        return f31463a;
    }

    public NetworkStatusReceiver(Object obj) {
        f31463a = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Context context) {
        if (!ak.a(context).m205a() && b.m212a(context).m221c() && !b.m212a(context).m224f()) {
            try {
                Intent intent = new Intent();
                intent.setComponent(new ComponentName(context, "com.xiaomi.push.service.XMPushService"));
                intent.setAction("com.xiaomi.push.network_status_changed");
                ServiceClient.getInstance(context).startServiceSafely(intent);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
            }
        }
        hu.m570a(context);
        if (bf.m279a(context) && ak.a(context).m208b()) {
            ak.a(context).m209c();
        }
        if (bf.m279a(context)) {
            if ("syncing".equals(ab.a(context).a(aq.DISABLE_PUSH))) {
                MiPushClient.disablePush(context);
            }
            if ("syncing".equals(ab.a(context).a(aq.ENABLE_PUSH))) {
                MiPushClient.enablePush(context);
            }
            ab abVarA = ab.a(context);
            aq aqVar = aq.UPLOAD_HUAWEI_TOKEN;
            if ("syncing".equals(abVarA.a(aqVar))) {
                ak.a(context).a((String) null, aqVar, d.ASSEMBLE_PUSH_HUAWEI, "net");
            }
            if ("syncing".equals(ab.a(context).a(aq.UPLOAD_FCM_TOKEN))) {
                ak.a(context).a((String) null, aqVar, d.ASSEMBLE_PUSH_HUAWEI, "net");
            }
            ab abVarA2 = ab.a(context);
            aq aqVar2 = aq.UPLOAD_COS_TOKEN;
            if ("syncing".equals(abVarA2.a(aqVar2))) {
                ak.a(context).a((String) null, aqVar2, d.ASSEMBLE_PUSH_COS, "net");
            }
            ab abVarA3 = ab.a(context);
            aq aqVar3 = aq.UPLOAD_FTOS_TOKEN;
            if ("syncing".equals(abVarA3.a(aqVar3))) {
                ak.a(context).a((String) null, aqVar3, d.ASSEMBLE_PUSH_FTOS, "net");
            }
            if (HWPushHelper.needConnect() && HWPushHelper.shouldTryConnect(context)) {
                HWPushHelper.setConnectTime(context);
                HWPushHelper.registerHuaWeiAssemblePush(context);
            }
            COSPushHelper.doInNetworkChange(context);
            FTOSPushHelper.doInNetworkChange(context);
        }
    }
}
