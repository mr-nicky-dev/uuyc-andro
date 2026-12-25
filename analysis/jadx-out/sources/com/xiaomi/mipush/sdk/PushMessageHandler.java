package com.xiaomi.mipush.sdk;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.os.IBinder;
import android.text.TextUtils;
import com.netease.ntunisdk.base.ConstProp;
import com.sensorsdata.analytics.android.sdk.data.adapter.DbParams;
import com.xiaomi.push.C1620r;
import com.xiaomi.push.Cif;
import com.xiaomi.push.fc;
import com.xiaomi.push.fm;
import com.xiaomi.push.jl;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class PushMessageHandler extends BaseService {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static List<MiPushClient.ICallbackResult> f30936a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static List<MiPushClient.MiPushClientCallback> f30937b = new ArrayList();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ThreadPoolExecutor f36a = new ThreadPoolExecutor(1, 1, 15, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a extends Serializable {
    }

    public static void a(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) PushMessageHandler.class));
        try {
            context.startService(intent);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m166a("PushMessageHandler", e5.getMessage());
        }
    }

    public static void b() {
        synchronized (f30936a) {
            f30936a.clear();
        }
    }

    private static void c(Context context, Intent intent) {
        if (intent == null || f36a.isShutdown()) {
            com.xiaomi.channel.commonutils.logger.b.d("PushMessageHandler", "-->scheduleJob() fail, case".concat(intent == null ? "0" : "1"));
        } else {
            f36a.execute(new ah(context, intent));
        }
    }

    @Override // com.xiaomi.mipush.sdk.BaseService, android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // com.xiaomi.mipush.sdk.BaseService, android.app.Service
    public void onStart(Intent intent, int i10) {
        super.onStart(intent, i10);
        c(getApplicationContext(), intent);
    }

    public static void b(Context context, Intent intent) {
        ResolveInfo next;
        boolean booleanExtra = false;
        try {
            booleanExtra = intent.getBooleanExtra("is_clicked_activity_call", false);
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.m166a("PushMessageHandler", "intent unparcel error:" + th);
        }
        try {
            com.xiaomi.channel.commonutils.logger.b.m167a("PushMessageHandler", "-->onHandleIntent(): action=", intent.getAction());
            if ("com.xiaomi.mipush.SEND_TINYDATA".equals(intent.getAction())) {
                Cif cif = new Cif();
                jl.a(cif, intent.getByteArrayExtra("mipush_payload"));
                com.xiaomi.channel.commonutils.logger.b.m170b("PushMessageHandler", "PushMessageHandler.onHandleIntent " + cif.d());
                MiTinyDataClient.upload(context, cif);
            } else {
                if (1 == PushMessageHelper.getPushMode(context)) {
                    if (m188b()) {
                        com.xiaomi.channel.commonutils.logger.b.c("PushMessageHandler", "receive a message before application calling initialize");
                        if (!booleanExtra) {
                            return;
                        }
                    } else {
                        a aVarA = ai.a(context).a(intent);
                        if (aVarA != null) {
                            a(context, aVarA);
                        }
                    }
                }
                if (!"com.xiaomi.mipush.sdk.SYNC_LOG".equals(intent.getAction())) {
                    Intent intent2 = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
                    intent2.setPackage(context.getPackageName());
                    intent2.putExtras(intent);
                    try {
                        List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent2, 32);
                        if (listQueryBroadcastReceivers == null) {
                            next = null;
                            break;
                        }
                        Iterator<ResolveInfo> it = listQueryBroadcastReceivers.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ActivityInfo activityInfo = next.activityInfo;
                            if (activityInfo != null && activityInfo.packageName.equals(context.getPackageName()) && PushMessageReceiver.class.isAssignableFrom(C1620r.a(context, next.activityInfo.name))) {
                                break;
                            }
                        }
                        if (next == null) {
                            com.xiaomi.channel.commonutils.logger.b.c("PushMessageHandler", "cannot find the receiver to handler this message, check your manifest");
                            fc.a(context).a(context.getPackageName(), intent, "11");
                        } else {
                            a(context, intent2, next, booleanExtra);
                        }
                    } catch (Exception e5) {
                        com.xiaomi.channel.commonutils.logger.b.a("PushMessageHandler", e5);
                        fc.a(context).a(context.getPackageName(), intent, DbParams.GZIP_DATA_ENCRYPT);
                    }
                }
            }
            if (!booleanExtra) {
            }
        } catch (Throwable th2) {
            try {
                com.xiaomi.channel.commonutils.logger.b.a("PushMessageHandler", th2);
                fc.a(context).a(context.getPackageName(), intent, ConstProp.ITEM_TYPE_ALL);
            } finally {
                if (booleanExtra) {
                    b(context);
                }
            }
        }
    }

    public static void a(Context context, Intent intent) {
        com.xiaomi.channel.commonutils.logger.b.m170b("PushMessageHandler", "addjob PushMessageHandler " + intent);
        if (intent != null) {
            c(context, intent);
            a(context);
        }
    }

    public static void a(MiPushClient.MiPushClientCallback miPushClientCallback) {
        synchronized (f30937b) {
            try {
                if (!f30937b.contains(miPushClientCallback)) {
                    f30937b.add(miPushClientCallback);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(MiPushClient.ICallbackResult iCallbackResult) {
        synchronized (f30936a) {
            try {
                if (!f30936a.contains(iCallbackResult)) {
                    f30936a.add(iCallbackResult);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a() {
        synchronized (f30937b) {
            f30937b.clear();
        }
    }

    private static void a(Context context, Intent intent, ResolveInfo resolveInfo, boolean z) {
        try {
            MessageHandleService.a aVar = new MessageHandleService.a(intent, (PushMessageReceiver) C1620r.a(context, resolveInfo.activityInfo.name).newInstance());
            if (z) {
                MessageHandleService.a(context.getApplicationContext(), aVar);
            } else {
                MessageHandleService.addJob(context.getApplicationContext(), aVar);
            }
            MessageHandleService.a(context, new Intent(context.getApplicationContext(), (Class<?>) MessageHandleService.class));
        } catch (Throwable th) {
            com.xiaomi.channel.commonutils.logger.b.a(th);
        }
    }

    @Override // com.xiaomi.mipush.sdk.BaseService
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean mo189a() {
        ThreadPoolExecutor threadPoolExecutor = f36a;
        return (threadPoolExecutor == null || threadPoolExecutor.getQueue() == null || f36a.getQueue().size() <= 0) ? false : true;
    }

    public static void a(Context context, a aVar) {
        if (aVar instanceof MiPushMessage) {
            a(context, (MiPushMessage) aVar);
            return;
        }
        if (aVar instanceof MiPushCommandMessage) {
            MiPushCommandMessage miPushCommandMessage = (MiPushCommandMessage) aVar;
            String command = miPushCommandMessage.getCommand();
            String str = null;
            if (fm.COMMAND_REGISTER.f355a.equals(command)) {
                List<String> commandArguments = miPushCommandMessage.getCommandArguments();
                if (commandArguments != null && !commandArguments.isEmpty()) {
                    str = commandArguments.get(0);
                }
                a(miPushCommandMessage.getResultCode(), miPushCommandMessage.getReason(), str);
                return;
            }
            if (!fm.COMMAND_SET_ALIAS.f355a.equals(command) && !fm.COMMAND_UNSET_ALIAS.f355a.equals(command) && !fm.COMMAND_SET_ACCEPT_TIME.f355a.equals(command)) {
                if (fm.COMMAND_SUBSCRIBE_TOPIC.f355a.equals(command)) {
                    List<String> commandArguments2 = miPushCommandMessage.getCommandArguments();
                    if (commandArguments2 != null && !commandArguments2.isEmpty()) {
                        str = commandArguments2.get(0);
                    }
                    a(context, miPushCommandMessage.getCategory(), miPushCommandMessage.getResultCode(), miPushCommandMessage.getReason(), str);
                    return;
                }
                if (fm.COMMAND_UNSUBSCRIBE_TOPIC.f355a.equals(command)) {
                    List<String> commandArguments3 = miPushCommandMessage.getCommandArguments();
                    if (commandArguments3 != null && !commandArguments3.isEmpty()) {
                        str = commandArguments3.get(0);
                    }
                    b(context, miPushCommandMessage.getCategory(), miPushCommandMessage.getResultCode(), miPushCommandMessage.getReason(), str);
                    return;
                }
                return;
            }
            a(context, miPushCommandMessage.getCategory(), command, miPushCommandMessage.getResultCode(), miPushCommandMessage.getReason(), miPushCommandMessage.getCommandArguments());
        }
    }

    private static void b(Context context) {
        try {
            Intent intent = new Intent();
            intent.setPackage(context.getPackageName());
            intent.setAction("action_clicked_activity_finish");
            context.sendBroadcast(intent, c.a(context));
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m166a("PushMessageHandler", "callback sync error" + e5);
        }
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m188b() {
        return f30937b.isEmpty();
    }

    public static void b(Context context, String str, long j, String str2, String str3) {
        synchronized (f30937b) {
            try {
                for (MiPushClient.MiPushClientCallback miPushClientCallback : f30937b) {
                    if (a(str, miPushClientCallback.getCategory())) {
                        miPushClientCallback.onUnsubscribeResult(j, str2, str3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(Context context, MiPushMessage miPushMessage) {
        synchronized (f30937b) {
            try {
                for (MiPushClient.MiPushClientCallback miPushClientCallback : f30937b) {
                    if (a(miPushMessage.getCategory(), miPushClientCallback.getCategory())) {
                        miPushClientCallback.onReceiveMessage(miPushMessage.getContent(), miPushMessage.getAlias(), miPushMessage.getTopic(), miPushMessage.isNotified());
                        miPushClientCallback.onReceiveMessage(miPushMessage);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(long j, String str, String str2) {
        synchronized (f30937b) {
            try {
                Iterator<MiPushClient.MiPushClientCallback> it = f30937b.iterator();
                while (it.hasNext()) {
                    it.next().onInitializeResult(j, str, str2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(Context context, String str, long j, String str2, String str3) {
        synchronized (f30937b) {
            try {
                for (MiPushClient.MiPushClientCallback miPushClientCallback : f30937b) {
                    if (a(str, miPushClientCallback.getCategory())) {
                        miPushClientCallback.onSubscribeResult(j, str2, str3);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(Context context, String str, String str2, long j, String str3, List<String> list) {
        String str4;
        long j10;
        String str5;
        List<String> list2;
        synchronized (f30937b) {
            try {
                for (MiPushClient.MiPushClientCallback miPushClientCallback : f30937b) {
                    if (a(str, miPushClientCallback.getCategory())) {
                        str4 = str2;
                        j10 = j;
                        str5 = str3;
                        list2 = list;
                        miPushClientCallback.onCommandResult(str4, j10, str5, list2);
                    } else {
                        str4 = str2;
                        j10 = j;
                        str5 = str3;
                        list2 = list;
                    }
                    str2 = str4;
                    j = j10;
                    str3 = str5;
                    list = list2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean a(String str, String str2) {
        return (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) || TextUtils.equals(str, str2);
    }

    public static void a(Context context, MiPushCommandMessage miPushCommandMessage) {
        synchronized (f30936a) {
            try {
                for (MiPushClient.ICallbackResult iCallbackResult : f30936a) {
                    if (iCallbackResult instanceof MiPushClient.UPSRegisterCallBack) {
                        MiPushClient.TokenResult tokenResult = new MiPushClient.TokenResult();
                        if (miPushCommandMessage != null && miPushCommandMessage.getCommandArguments() != null && miPushCommandMessage.getCommandArguments().size() > 0) {
                            tokenResult.setResultCode(miPushCommandMessage.getResultCode());
                            tokenResult.setToken(miPushCommandMessage.getCommandArguments().get(0));
                        }
                        iCallbackResult.onResult(tokenResult);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
