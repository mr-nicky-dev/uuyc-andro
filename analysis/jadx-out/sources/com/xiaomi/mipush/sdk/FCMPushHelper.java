package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.util.Base64;
import com.xiaomi.push.ib;
import com.xiaomi.push.ix;
import com.xiaomi.push.je;
import com.xiaomi.push.jl;
import com.xiaomi.push.service.bk;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class FCMPushHelper {
    private static void a(Context context, ix ixVar) {
        try {
            MiPushMessage miPushMessageGenerateMessage = PushMessageHelper.generateMessage((je) ae.a(context, ixVar), ixVar.m652a(), false);
            PushMessageReceiver pushMessageReceiverA = h.a(context);
            if (pushMessageReceiverA != null) {
                pushMessageReceiverA.onNotificationMessageArrived(context, miPushMessageGenerateMessage);
            }
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.a("fcm broadcast notification come error ", th);
        }
    }

    private static boolean b(Context context) {
        return context.getSharedPreferences("mipush_extra", 0).getBoolean("is_xmsf_sup_decrypt", false);
    }

    public static void clearToken(Context context) {
        h.m234a(context, d.ASSEMBLE_PUSH_FCM);
    }

    public static void convertMessage(Intent intent) {
        h.a(intent);
    }

    public static boolean isFCMSwitchOpen(Context context) {
        return h.m237a(context, d.ASSEMBLE_PUSH_FCM) && MiPushClient.getOpenFCMPush(context);
    }

    public static void notifyFCMNotificationCome(Context context, Map<String, String> map) {
        PushMessageReceiver pushMessageReceiverA;
        String str = map.get("pushMsg");
        if (TextUtils.isEmpty(str) || (pushMessageReceiverA = h.a(context)) == null) {
            return;
        }
        pushMessageReceiverA.onNotificationMessageArrived(context, h.a(str));
    }

    public static Map<String, String> notifyFCMPassThoughMessageCome(Context context, Map<String, String> map) {
        PushMessageReceiver pushMessageReceiverA;
        String str = map.get("pushMsg");
        if (!TextUtils.isEmpty(str) && (pushMessageReceiverA = h.a(context)) != null) {
            pushMessageReceiverA.onReceivePassThroughMessage(context, h.a(str));
        }
        String str2 = map.get("mipushContainer");
        if (TextUtils.isEmpty(str2)) {
            return new HashMap();
        }
        try {
            byte[] bArrDecode = Base64.decode(str2, 2);
            a(context, com.xiaomi.push.service.aa.a(bArrDecode));
            a(context, bArrDecode);
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.a("fcm notify notification error ", th);
        }
        return a(context);
    }

    public static void persistIfXmsfSupDecrypt(Context context) {
        context.getSharedPreferences("mipush_extra", 0).edit().putBoolean("is_xmsf_sup_decrypt", ((long) com.xiaomi.push.j.b(context)) >= 50002000).apply();
    }

    public static void reportFCMMessageDelete() {
        MiTinyDataClient.upload(h.c(d.ASSEMBLE_PUSH_FCM), "fcm", 1L, "some fcm messages was deleted ");
    }

    public static void uploadToken(Context context, String str) {
        h.m235a(context, d.ASSEMBLE_PUSH_FCM, str);
    }

    private static Map<String, String> a(Context context) {
        HashMap map = new HashMap();
        map.put("actionType", String.valueOf(ib.AckMessage.a()));
        map.put("deviceStatus", String.valueOf((int) jl.a(context, context.getPackageName())));
        map.put("mat", Long.toString(System.currentTimeMillis()));
        return map;
    }

    private static void a(Context context, byte[] bArr) {
        boolean zM206a = ak.a(context).m206a();
        boolean zEquals = "com.xiaomi.xmsf".equals(context.getPackageName());
        boolean z = !zEquals;
        boolean zM182a = m182a(context);
        boolean z2 = false;
        if (zM206a && !zEquals && zM182a) {
            bArr = com.xiaomi.push.service.p.a(bArr, b.m213a(context).d());
            if (bArr == null) {
                com.xiaomi.channel.commonutils.logger.b.m165a("fcm message encrypt failed");
            } else {
                String strEncodeToString = Base64.encodeToString(bArr, 2);
                if (TextUtils.isEmpty(strEncodeToString)) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("fcm message buf base64 encode failed");
                } else {
                    Intent intent = new Intent(bk.f32150n);
                    intent.setPackage("com.xiaomi.xmsf");
                    intent.setClassName("com.xiaomi.xmsf", "com.xiaomi.push.service.XMPushService");
                    intent.putExtra("ext_fcm_container_buffer", strEncodeToString);
                    intent.putExtra("mipush_app_package", context.getPackageName());
                    context.startService(intent);
                    com.xiaomi.channel.commonutils.logger.b.m165a("fcm message reroute to xmsf");
                    z2 = true;
                }
            }
        } else {
            StringBuilder sbQ = H.b.q("xmsf can not receive fcm msg - shouldUseMIUIPush=", ";isNotXmsf=", ";xmsfSupport=", zM206a, z);
            sbQ.append(zM182a);
            com.xiaomi.channel.commonutils.logger.b.m165a(sbQ.toString());
        }
        if (z2) {
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.b("fcm message post local");
        com.xiaomi.push.service.am.m791a(context, com.xiaomi.push.service.aa.a(bArr), bArr);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m182a(Context context) {
        return ((long) com.xiaomi.push.j.b(context)) >= 50002000 && b(context);
    }
}
