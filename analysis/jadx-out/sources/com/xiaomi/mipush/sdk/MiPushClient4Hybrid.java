package com.xiaomi.mipush.sdk;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.xiaomi.push.BuildConfig;
import com.xiaomi.push.bo;
import com.xiaomi.push.fm;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.io;
import com.xiaomi.push.ip;
import com.xiaomi.push.ir;
import com.xiaomi.push.ja;
import com.xiaomi.push.jb;
import com.xiaomi.push.jc;
import com.xiaomi.push.jh;
import com.xiaomi.push.ji;
import com.xiaomi.push.jl;
import com.xiaomi.push.service.bd;
import com.xiaomi.push.service.bs;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class MiPushClient4Hybrid {
    private static MiPushCallback sCallback;
    private static Map<String, b.a> dataMap = new HashMap();
    private static Map<String, Long> sRegisterTimeMap = new HashMap();

    private static void addPullNotificationTime(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
        sharedPreferences.edit().putLong(AbstractC2552p.d("last_pull_notification_", str), System.currentTimeMillis()).commit();
    }

    private static short getDeviceStatus(MiPushMessage miPushMessage, boolean z) {
        String str = miPushMessage.getExtra() == null ? "" : miPushMessage.getExtra().get(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
        int iIntValue = !TextUtils.isEmpty(str) ? Integer.valueOf(str).intValue() : 0;
        if (!z) {
            iIntValue = (iIntValue & (-4)) + com.xiaomi.push.g.b.NOT_ALLOWED.a();
        }
        return (short) iIntValue;
    }

    public static boolean isRegistered(Context context, String str) {
        return b.m212a(context).a(str) != null;
    }

    public static void onReceiveRegisterResult(Context context, jc jcVar) {
        ArrayList arrayList;
        b.a aVar;
        String strC = jcVar.c();
        if (jcVar.a() == 0 && (aVar = dataMap.get(strC)) != null) {
            aVar.a(jcVar.f727e, jcVar.f728f);
            b.m212a(context).a(strC, aVar);
        }
        if (TextUtils.isEmpty(jcVar.f727e)) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            arrayList.add(jcVar.f727e);
        }
        MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fm.COMMAND_REGISTER.f355a, arrayList, jcVar.f715a, jcVar.f726d, null, null);
        MiPushCallback miPushCallback = sCallback;
        if (miPushCallback != null) {
            miPushCallback.onReceiveRegisterResult(strC, miPushCommandMessageGenerateCommandMessage);
        }
    }

    public static void onReceiveUnregisterResult(Context context, ji jiVar) {
        MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fm.COMMAND_UNREGISTER.f355a, null, jiVar.f793a, jiVar.f801d, null, null);
        String strA = jiVar.a();
        MiPushCallback miPushCallback = sCallback;
        if (miPushCallback != null) {
            miPushCallback.onReceiveUnregisterResult(strA, miPushCommandMessageGenerateCommandMessage);
        }
    }

    public static void registerPush(Context context, String str, String str2, String str3) {
        if (b.m212a(context).m217a(str2, str3, str)) {
            ArrayList arrayList = new ArrayList();
            b.a aVarA = b.m212a(context).a(str);
            if (aVarA != null) {
                arrayList.add(aVarA.f30187c);
                MiPushCommandMessage miPushCommandMessageGenerateCommandMessage = PushMessageHelper.generateCommandMessage(fm.COMMAND_REGISTER.f355a, arrayList, 0L, null, null, null);
                MiPushCallback miPushCallback = sCallback;
                if (miPushCallback != null) {
                    miPushCallback.onReceiveRegisterResult(str, miPushCommandMessageGenerateCommandMessage);
                }
            }
            if (shouldPullNotification(context, str)) {
                ja jaVar = new ja();
                jaVar.b(str2);
                jaVar.c(il.PullOfflineMessage.f531a);
                jaVar.a(bd.a());
                jaVar.a(false);
                ak.a(context).a(jaVar, ib.Notification, false, true, null, false, str, str2);
                com.xiaomi.channel.commonutils.logger.b.b("MiPushClient4Hybrid pull offline pass through message");
                addPullNotificationTime(context, str);
                return;
            }
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Math.abs(jCurrentTimeMillis - (sRegisterTimeMap.get(str) != null ? sRegisterTimeMap.get(str).longValue() : 0L)) < com.heytap.mcssdk.constant.a.f24483r) {
            com.xiaomi.channel.commonutils.logger.b.m164a("MiPushClient4Hybrid  Could not send register message within 5s repeatedly.");
            return;
        }
        sRegisterTimeMap.put(str, Long.valueOf(jCurrentTimeMillis));
        String strA = bo.a(6);
        b.a aVar = new b.a(context);
        aVar.c(str2, str3, strA);
        dataMap.put(str, aVar);
        jb jbVar = new jb();
        jbVar.a(bd.a());
        jbVar.b(str2);
        jbVar.e(str3);
        jbVar.d(str);
        jbVar.f(strA);
        jbVar.c(com.xiaomi.push.g.m498a(context, context.getPackageName()));
        jbVar.b(com.xiaomi.push.g.a(context, context.getPackageName()));
        jbVar.h(BuildConfig.VERSION_NAME);
        jbVar.a(BuildConfig.VERSION_CODE);
        jbVar.a(ip.Init);
        if (!com.xiaomi.push.j.m675d()) {
            String strD = com.xiaomi.push.i.d(context);
            if (!TextUtils.isEmpty(strD)) {
                jbVar.i(bo.a(strD));
            }
        }
        int iA = com.xiaomi.push.i.a();
        if (iA >= 0) {
            jbVar.c(iA);
        }
        ja jaVar2 = new ja();
        jaVar2.c(il.HybridRegister.f531a);
        jaVar2.b(b.m212a(context).m213a());
        jaVar2.d(context.getPackageName());
        jaVar2.a(jl.a(jbVar));
        jaVar2.a(bd.a());
        ak.a(context).a(jaVar2, ib.Notification, (io) null);
    }

    public static void removeDuplicateCache(Context context, MiPushMessage miPushMessage) {
        String messageId = miPushMessage.getExtra() != null ? miPushMessage.getExtra().get("jobkey") : null;
        if (TextUtils.isEmpty(messageId)) {
            messageId = miPushMessage.getMessageId();
        }
        ai.a(context, messageId);
    }

    public static void reportMessageArrived(Context context, MiPushMessage miPushMessage, boolean z) {
        if (miPushMessage == null || miPushMessage.getExtra() == null) {
            com.xiaomi.channel.commonutils.logger.b.m164a("do not ack message, message is null");
            return;
        }
        try {
            ir irVar = new ir();
            irVar.b(b.m212a(context).m213a());
            irVar.a(miPushMessage.getMessageId());
            irVar.a(Long.valueOf(miPushMessage.getExtra().get(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS)).longValue());
            irVar.a(getDeviceStatus(miPushMessage, z));
            if (!TextUtils.isEmpty(miPushMessage.getTopic())) {
                irVar.c(miPushMessage.getTopic());
            }
            ak.a(context).a(irVar, ib.AckMessage, false, bs.a(PushMessageHelper.generateMessage(miPushMessage)));
            com.xiaomi.channel.commonutils.logger.b.b("MiPushClient4Hybrid ack mina message, messageId is " + miPushMessage.getMessageId());
            miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS);
            miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
        } catch (Throwable th) {
            try {
                com.xiaomi.channel.commonutils.logger.b.a(th);
            } finally {
                miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_MESSAGE_TS);
                miPushMessage.getExtra().remove(Constants.EXTRA_KEY_HYBRID_DEVICE_STATUS);
            }
        }
    }

    public static void reportMessageClicked(Context context, MiPushMessage miPushMessage) {
        MiPushClient.reportMessageClicked(context, miPushMessage);
    }

    public static void setCallback(MiPushCallback miPushCallback) {
        sCallback = miPushCallback;
    }

    private static boolean shouldPullNotification(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("mipush_extra", 0);
        StringBuilder sb2 = new StringBuilder("last_pull_notification_");
        sb2.append(str);
        return Math.abs(System.currentTimeMillis() - sharedPreferences.getLong(sb2.toString(), -1L)) > 300000;
    }

    public static void unregisterPush(Context context, String str) {
        sRegisterTimeMap.remove(str);
        b.a aVarA = b.m212a(context).a(str);
        if (aVarA == null) {
            return;
        }
        jh jhVar = new jh();
        jhVar.a(bd.a());
        jhVar.d(str);
        jhVar.b(aVarA.f65a);
        jhVar.c(aVarA.f30187c);
        jhVar.e(aVarA.f30186b);
        ja jaVar = new ja();
        jaVar.c(il.HybridUnregister.f531a);
        jaVar.b(b.m212a(context).m213a());
        jaVar.d(context.getPackageName());
        jaVar.a(jl.a(jhVar));
        jaVar.a(bd.a());
        ak.a(context).a(jaVar, ib.Notification, (io) null);
        b.m212a(context).b(str);
    }

    public static void uploadClearMessageData(Context context, LinkedList<? extends Object> linkedList) {
        com.xiaomi.push.service.am.a(context, linkedList);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class MiPushCallback {
        public void onCommandResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }

        public void onReceiveRegisterResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }

        public void onReceiveUnregisterResult(String str, MiPushCommandMessage miPushCommandMessage) {
        }
    }
}
