package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import android.util.Pair;
import android.widget.RemoteViews;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.push.fc;
import com.xiaomi.push.fd;
import com.xiaomi.push.fe;
import com.xiaomi.push.ff;
import com.xiaomi.push.ib;
import com.xiaomi.push.io;
import com.xiaomi.push.ix;
import java.net.MalformedURLException;
import java.net.URISyntaxException;
import java.net.URL;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class am {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f32065a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static volatile as f907a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final LinkedList<Pair<Integer, ix>> f908a = new LinkedList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ExecutorService f909a = Executors.newCachedThreadPool();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a implements Callable<Bitmap> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f32066a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f910a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f911a;

        public a(String str, Context context, boolean z) {
            this.f32066a = context;
            this.f910a = str;
            this.f911a = z;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Bitmap call() {
            if (TextUtils.isEmpty(this.f910a)) {
                com.xiaomi.channel.commonutils.logger.b.m165a("Failed get online picture/icon resource cause picUrl is empty");
                return null;
            }
            if (!this.f910a.startsWith("http")) {
                Bitmap bitmapA = aw.a(this.f32066a, this.f910a);
                if (bitmapA == null) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("Failed get online picture/icon resource");
                }
                return bitmapA;
            }
            aw.b bVarA = aw.a(this.f32066a, this.f910a, this.f911a);
            if (bVarA != null) {
                return bVarA.f925a;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Failed get online picture/icon resource");
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f32067a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Notification f912a;
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f913a;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f32068a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f914a = false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m793a(Context context, String str) {
        return com.xiaomi.push.g.m504b(context, str);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private static boolean m800b(Map<String, String> map) {
        if (map != null) {
            return "6".equals(map.get("notification_style_type"));
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("meta extra is null");
        return false;
    }

    public static void c(Context context, String str) {
        context.getSharedPreferences("pref_notify_type", 0).edit().remove(str).commit();
    }

    public static boolean d(ix ixVar) {
        return ixVar.a() == ib.Registration;
    }

    public static boolean e(ix ixVar) {
        return m795a(ixVar) || c(ixVar) || m799b(ixVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m794a(Context context, String str, boolean z) {
        return com.xiaomi.push.j.m670a() && !z && m793a(context, str);
    }

    public static boolean c(ix ixVar) {
        io ioVarM652a = ixVar.m652a();
        return a(ioVarM652a) && ioVarM652a.f568b == 0 && !m795a(ixVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static c m791a(Context context, ix ixVar, byte[] bArr) {
        int iC;
        Map<String, String> mapM619a;
        int i10;
        c cVar = new c();
        com.xiaomi.push.g.b bVarA = com.xiaomi.push.g.a(context, a(ixVar), true);
        io ioVarM652a = ixVar.m652a();
        if (ioVarM652a != null) {
            iC = ioVarM652a.c();
            mapM619a = ioVarM652a.m619a();
        } else {
            iC = 0;
            mapM619a = null;
        }
        int iB = com.xiaomi.push.s.b(a(ixVar), iC);
        if (com.xiaomi.push.j.m671a(context) && bVarA == com.xiaomi.push.g.b.NOT_ALLOWED) {
            if (ioVarM652a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM652a.m618a(), "10:" + a(ixVar));
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Do not notify because user block " + a(ixVar) + "‘s notification");
            return cVar;
        }
        if (com.xiaomi.push.j.m671a(context) && f907a != null && f907a.m802a(context, iB, a(ixVar), mapM619a)) {
            if (ioVarM652a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM652a.m618a(), "14:" + a(ixVar));
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("Do not notify because card notification is canceled or sequence incorrect");
            return cVar;
        }
        RemoteViews remoteViewsA = a(context, ixVar, bArr);
        PendingIntent pendingIntentA = a(context, ixVar, ixVar.b(), bArr, iB);
        if (pendingIntentA == null) {
            if (ioVarM652a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM652a.m618a(), "11");
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("The click PendingIntent is null. ");
            return cVar;
        }
        b bVarA2 = a(context, ixVar, bArr, remoteViewsA, pendingIntentA, iB);
        cVar.f32068a = bVarA2.f32067a;
        cVar.f913a = a(ixVar);
        Notification notification = bVarA2.f912a;
        if (com.xiaomi.push.j.m670a()) {
            if (!TextUtils.isEmpty(ioVarM652a.m618a())) {
                notification.extras.putString("message_id", ioVarM652a.m618a());
            }
            notification.extras.putString("local_paid", ixVar.m653a());
            ay.a(mapM619a, notification.extras, "msg_busi_type");
            ay.a(mapM619a, notification.extras, "disable_notification_flags");
            String str = ioVarM652a.m624b() == null ? null : ioVarM652a.m624b().get("score_info");
            if (!TextUtils.isEmpty(str)) {
                notification.extras.putString("score_info", str);
            }
            notification.extras.putString("pushUid", a(ioVarM652a.f566a, "n_stats_expose"));
            if (c(ixVar)) {
                i10 = 1000;
            } else {
                i10 = m795a(ixVar) ? PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR : -1;
            }
            notification.extras.putString("eventMessageType", String.valueOf(i10));
            notification.extras.putString(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, a(ixVar));
        }
        String str2 = ioVarM652a.m619a() != null ? ioVarM652a.m619a().get("message_count") : null;
        if (com.xiaomi.push.j.m670a() && str2 != null) {
            try {
                ay.a(notification, Integer.parseInt(str2));
            } catch (NumberFormatException e5) {
                fc.a(context.getApplicationContext()).b(ixVar.b(), b(ixVar), ioVarM652a.m618a(), "8");
                com.xiaomi.channel.commonutils.logger.b.d("fail to set message count. " + e5);
            }
        }
        String strA = a(ixVar);
        ay.m818a(notification, strA);
        ax axVarA = ax.a(context, strA);
        if (com.xiaomi.push.j.m671a(context) && f907a != null) {
            f907a.a(ixVar, ioVarM652a.m619a(), iB, notification);
        }
        if (com.xiaomi.push.j.m671a(context) && f907a != null && f907a.a(ioVarM652a.m619a(), iB, notification)) {
            com.xiaomi.channel.commonutils.logger.b.b("consume this notificaiton by agent");
        } else {
            axVarA.a(iB, notification);
            cVar.f914a = true;
            com.xiaomi.channel.commonutils.logger.b.m165a("notification: " + ioVarM652a.m618a() + " is notifyied");
        }
        if (com.xiaomi.push.j.m670a() && com.xiaomi.push.j.m671a(context)) {
            au.a().a(context, iB, notification);
            cd.m843a(context, strA, iB, ioVarM652a.m618a(), notification);
        }
        if (m795a(ixVar)) {
            fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM652a.m618a(), 3002, null);
        }
        if (c(ixVar)) {
            fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM652a.m618a(), 1002, null);
        }
        Pair<Integer, ix> pair = new Pair<>(Integer.valueOf(iB), ixVar);
        LinkedList<Pair<Integer, ix>> linkedList = f908a;
        synchronized (linkedList) {
            try {
                linkedList.add(pair);
                if (linkedList.size() > 100) {
                    linkedList.remove();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    private static int b(Context context, String str) {
        int iA = a(context, str, "mipush_notification");
        int iA2 = a(context, str, "mipush_small_notification");
        if (iA <= 0) {
            iA = iA2 > 0 ? iA2 : context.getApplicationInfo().icon;
        }
        return iA == 0 ? context.getApplicationInfo().logo : iA;
    }

    private static int c(Map<String, String> map) {
        if (map != null) {
            String str = map.get("notification_priority");
            if (!TextUtils.isEmpty(str)) {
                try {
                    com.xiaomi.channel.commonutils.logger.b.c("priority=" + str);
                    return Integer.parseInt(str);
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.d("parsing notification priority error: " + e5);
                }
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static void m797b(Context context, String str) {
        if (!com.xiaomi.push.j.m671a(context) || f907a == null || TextUtils.isEmpty(str)) {
            return;
        }
        f907a.a(str);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m798b(Context context, String str) {
        return context.getSharedPreferences("pref_notify_type", 0).contains(str);
    }

    public static void b(Context context, String str, int i10) {
        context.getSharedPreferences("pref_notify_type", 0).edit().putInt(str, i10).commit();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m799b(ix ixVar) {
        io ioVarM652a = ixVar.m652a();
        return a(ioVarM652a) && ioVarM652a.f568b == 1 && !m795a(ixVar);
    }

    public static String b(ix ixVar) {
        if (m795a(ixVar)) {
            return "E100002";
        }
        if (c(ixVar)) {
            return "E100000";
        }
        if (m799b(ixVar)) {
            return "E100001";
        }
        if (d(ixVar)) {
            return "E100003";
        }
        return "";
    }

    private static int b(Map<String, String> map) {
        if (map != null) {
            String str = map.get("channel_importance");
            if (!TextUtils.isEmpty(str)) {
                try {
                    com.xiaomi.channel.commonutils.logger.b.c("importance=" + str);
                    return Integer.parseInt(str);
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.d("parsing channel importance error: " + e5);
                }
            }
        }
        return 3;
    }

    public static Intent b(Context context, String str, Map<String, String> map, int i10) {
        Intent launchIntentForPackage;
        String str2;
        Intent intent;
        Intent uri;
        if (map == null) {
            return null;
        }
        if (i10 != 0) {
            return m790a(context, str, map, i10);
        }
        if (!map.containsKey("notify_effect")) {
            return null;
        }
        String str3 = map.get("notify_effect");
        String str4 = map.get("intent_flag");
        int i11 = -1;
        try {
            if (!TextUtils.isEmpty(str4)) {
                i11 = Integer.parseInt(str4);
            }
        } catch (NumberFormatException e5) {
            com.xiaomi.channel.commonutils.logger.b.d("Cause by intent_flag: " + e5.getMessage());
        }
        if (bk.f32139a.equals(str3)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            } catch (Exception e8) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e8.getMessage());
                launchIntentForPackage = null;
            }
        } else if (bk.f32140b.equals(str3)) {
            if (map.containsKey("intent_uri")) {
                String str5 = map.get("intent_uri");
                if (str5 != null) {
                    try {
                        uri = Intent.parseUri(str5, 1);
                        try {
                            uri.setPackage(str);
                        } catch (URISyntaxException e10) {
                            e = e10;
                            com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e.getMessage());
                        }
                    } catch (URISyntaxException e11) {
                        e = e11;
                        uri = null;
                    }
                    launchIntentForPackage = uri;
                }
            } else if (map.containsKey("class_name")) {
                String str6 = map.get("class_name");
                intent = new Intent();
                intent.setComponent(new ComponentName(str, str6));
                launchIntentForPackage = intent;
            }
            launchIntentForPackage = null;
        } else {
            if (bk.f32141c.equals(str3) && (str2 = map.get("web_uri")) != null) {
                String strTrim = str2.trim();
                if (!strTrim.startsWith("http://") && !strTrim.startsWith("https://")) {
                    strTrim = "http://".concat(strTrim);
                }
                try {
                    String protocol = new URL(strTrim).getProtocol();
                    if ("http".equals(protocol) || "https".equals(protocol)) {
                        intent = new Intent("android.intent.action.VIEW");
                        try {
                            intent.setData(Uri.parse(strTrim));
                            ay.a(context, str, intent);
                        } catch (MalformedURLException e12) {
                            e = e12;
                            com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e.getMessage());
                        }
                        launchIntentForPackage = intent;
                    }
                } catch (MalformedURLException e13) {
                    e = e13;
                    intent = null;
                }
            }
            launchIntentForPackage = null;
        }
        if (launchIntentForPackage != null) {
            if (i11 >= 0) {
                launchIntentForPackage.setFlags(i11);
            }
            a(launchIntentForPackage);
            launchIntentForPackage.addFlags(268435456);
            try {
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, WXMediaMessage.THUMB_LENGTH_LIMIT) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.j.m671a(context) || !bk.f32141c.equals(str3))) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("not resolve activity:" + launchIntentForPackage);
                }
                return launchIntentForPackage;
            } catch (Exception e14) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e14.getMessage());
            }
        }
        return null;
    }

    private static void b(Context context, String str, fe feVar, Map<String, String> map) {
        int iA;
        if (!com.xiaomi.push.j.m671a(context)) {
            String strA = a(map, "fcm_icon_uri");
            String strA2 = a(map, "fcm_icon_color");
            if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strA2) && (iA = a(context, str, strA)) > 0) {
                feVar.setSmallIcon(iA);
                feVar.mo479a(strA2);
                return;
            }
        }
        feVar.setSmallIcon(Icon.createWithResource(str, ay.a(context, str)));
    }

    private static PendingIntent a(Context context, ix ixVar, String str, byte[] bArr, int i10) {
        return a(context, ixVar, str, bArr, i10, 0, a(context, ixVar, str));
    }

    private static PendingIntent a(Context context, ix ixVar, String str, byte[] bArr, int i10, int i11, boolean z) {
        int i12;
        String strM618a;
        Intent intent;
        if (c(ixVar)) {
            i12 = 1000;
        } else {
            i12 = m795a(ixVar) ? PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR : -1;
        }
        io ioVarM652a = ixVar.m652a();
        if (ioVarM652a != null) {
            strM618a = ioVarM652a.m618a();
        } else {
            strM618a = "";
        }
        boolean zM795a = m795a(ixVar);
        if (ioVarM652a != null && !TextUtils.isEmpty(ioVarM652a.f575e)) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(Uri.parse(ioVarM652a.f575e));
            try {
                String protocol = new URL(ioVarM652a.f575e).getProtocol();
                if (!"http".equals(protocol) && !"https".equals(protocol)) {
                    intent2.setPackage(str);
                } else {
                    ay.a(context, str, intent2);
                }
            } catch (MalformedURLException unused) {
                com.xiaomi.channel.commonutils.logger.b.m165a("meet URL exception : " + ioVarM652a.f575e);
                intent2.setPackage(str);
            }
            intent2.addFlags(268435456);
            intent2.putExtra("messageId", strM618a);
            intent2.putExtra("eventMessageType", i12);
            if (Build.VERSION.SDK_INT >= 31) {
                return PendingIntent.getActivity(context, 0, intent2, 167772160);
            }
            return PendingIntent.getActivity(context, 0, intent2, 134217728);
        }
        if (zM795a) {
            intent = new Intent();
            intent.setComponent(new ComponentName("com.xiaomi.xmsf", "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i10));
            intent.addCategory(String.valueOf(strM618a));
        } else {
            intent = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
            intent.setComponent(new ComponentName(str, "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i10));
            intent.addCategory(String.valueOf(strM618a));
        }
        intent.putExtra("notification_click_button", i11);
        intent.putExtra("messageId", strM618a);
        intent.putExtra("eventMessageType", i12);
        if (!zM795a && z) {
            Intent intent3 = new Intent();
            intent3.setComponent(a(str));
            intent3.addFlags(276824064);
            intent3.putExtra("mipush_serviceIntent", intent);
            intent3.addCategory(String.valueOf(i10));
            intent3.addCategory(String.valueOf(strM618a));
            intent3.addCategory(String.valueOf(i11));
            a(context, intent3, ixVar, ioVarM652a, strM618a, i11);
            if (Build.VERSION.SDK_INT >= 31) {
                return PendingIntent.getActivity(context, 0, intent3, 167772160);
            }
            return PendingIntent.getActivity(context, 0, intent3, 134217728);
        }
        Intent intent4 = intent;
        a(context, intent4, ixVar, ioVarM652a, strM618a, i11);
        if (Build.VERSION.SDK_INT >= 31) {
            return PendingIntent.getService(context, 0, intent4, 167772160);
        }
        return PendingIntent.getService(context, 0, intent4, 134217728);
    }

    private static void a(Context context, Intent intent, ix ixVar, io ioVar, String str, int i10) {
        if (ixVar == null || ioVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        String strA = a(ioVar.m619a(), i10);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        if (bk.f32139a.equals(strA) || bk.f32140b.equals(strA) || bk.f32141c.equals(strA)) {
            intent.putExtra("messageId", str);
            intent.putExtra("local_paid", ixVar.f654a);
            if (!TextUtils.isEmpty(ixVar.f658b)) {
                intent.putExtra(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, ixVar.f658b);
            }
            intent.putExtra("job_key", a(ioVar.m619a(), "jobkey"));
            intent.putExtra(i10 + "_target_component", a(context, ixVar.f658b, ioVar.m619a(), i10));
        }
    }

    private static boolean a(Context context, ix ixVar, String str) {
        if (ixVar != null && ixVar.m652a() != null && ixVar.m652a().m619a() != null && !TextUtils.isEmpty(str)) {
            return Boolean.parseBoolean(ixVar.m652a().m619a().get("use_clicked_activity")) && n.a(context, a(str));
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("should clicked activity params are null.");
        return false;
    }

    public static ComponentName a(String str) {
        return new ComponentName(str, "com.xiaomi.mipush.sdk.NotificationClickedActivity");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0072 A[PHI: r0 r3
      0x0072: PHI (r0v4 java.lang.String) = (r0v2 java.lang.String), (r0v5 java.lang.String) binds: [B:18:0x0070, B:10:0x004e] A[DONT_GENERATE, DONT_INLINE]
      0x0072: PHI (r3v14 java.lang.String) = (r3v13 java.lang.String), (r3v20 java.lang.String) binds: [B:18:0x0070, B:10:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    private static String[] a(Context context, io ioVar) {
        String str;
        String strM626c = ioVar.m626c();
        String strD = ioVar.d();
        Map<String, String> mapM619a = ioVar.m619a();
        if (mapM619a != null) {
            int iIntValue = Float.valueOf((context.getResources().getDisplayMetrics().widthPixels / context.getResources().getDisplayMetrics().density) + 0.5f).intValue();
            if (iIntValue <= 320) {
                String str2 = mapM619a.get("title_short");
                if (!TextUtils.isEmpty(str2)) {
                    strM626c = str2;
                }
                str = mapM619a.get("description_short");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            } else if (iIntValue > 360) {
                String str3 = mapM619a.get("title_long");
                if (!TextUtils.isEmpty(str3)) {
                    strM626c = str3;
                }
                str = mapM619a.get("description_long");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            }
        }
        return new String[]{strM626c, strD};
    }

    private static String a(Map<String, String> map, String str) {
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    private static int a(Context context, String str, Map<String, String> map, int i10) {
        ComponentName componentNameA;
        Intent intentB = b(context, str, map, i10);
        if (intentB == null || (componentNameA = n.a(context, intentB)) == null) {
            return 0;
        }
        return componentNameA.hashCode();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0296  */
    /* JADX WARN: Code duplicated, block: B:103:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:116:0x030d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0340  */
    /* JADX WARN: Code duplicated, block: B:127:0x0343 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0345  */
    /* JADX WARN: Code duplicated, block: B:141:0x0386  */
    /* JADX WARN: Code duplicated, block: B:143:0x038a  */
    /* JADX WARN: Code duplicated, block: B:146:0x039f  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:163:0x0324 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x013a  */
    /* JADX WARN: Code duplicated, block: B:75:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:77:0x0206  */
    /* JADX WARN: Code duplicated, block: B:87:0x0246  */
    /* JADX WARN: Code duplicated, block: B:88:0x024b  */
    /* JADX WARN: Code duplicated, block: B:91:0x0255  */
    /* JADX WARN: Code duplicated, block: B:93:0x025f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0272  */
    @SuppressLint({"NewApi"})
    private static b a(Context context, ix ixVar, byte[] bArr, RemoteViews remoteViews, PendingIntent pendingIntent, int i10) {
        ix ixVar2;
        byte[] bArr2;
        int i11;
        fe feVar;
        boolean z;
        String strA;
        boolean z2;
        boolean z10;
        long jCurrentTimeMillis;
        boolean z11;
        boolean z12;
        int iA;
        String str;
        Notification notification;
        int iA2;
        int iA3;
        ax axVarA;
        int iA4;
        String str2;
        String str3;
        Bitmap bitmapA;
        b bVar = new b();
        io ioVarM652a = ixVar.m652a();
        String strA2 = a(ixVar);
        Map<String, String> mapM619a = ioVarM652a.m619a();
        String[] strArrA = a(context, ioVarM652a);
        if (remoteViews != null) {
            feVar = new fe(context);
            feVar.setCustomContentView(remoteViews);
            ixVar2 = ixVar;
            bArr2 = bArr;
            i11 = i10;
        } else if (mapM619a != null && mapM619a.containsKey("notification_style_type")) {
            ixVar2 = ixVar;
            bArr2 = bArr;
            i11 = i10;
            feVar = a(context, ixVar2, bArr2, strArrA[1], i11);
        } else {
            ixVar2 = ixVar;
            bArr2 = bArr;
            i11 = i10;
            feVar = new fe(context);
        }
        a(feVar, context, ixVar2.b(), ixVar2, bArr2, i11);
        feVar.setContentTitle(strArrA[0]);
        feVar.setContentText(strArrA[1]);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        feVar.setWhen(jCurrentTimeMillis2);
        String strA3 = a(mapM619a, "notification_show_when");
        if (TextUtils.isEmpty(strA3)) {
            feVar.setShowWhen(true);
        } else {
            feVar.setShowWhen(Boolean.parseBoolean(strA3));
        }
        feVar.setContentIntent(pendingIntent);
        a(context, strA2, feVar, mapM619a);
        Bitmap bitmapA2 = mapM619a == null ? null : a(context, mapM619a.get("notification_small_icon_uri"), true);
        if (bitmapA2 != null) {
            Object objA = com.xiaomi.push.bj.a("android.graphics.drawable.Icon", "createWithBitmap", bitmapA2);
            if (objA != null) {
                com.xiaomi.push.bj.a((Object) feVar, "setSmallIcon", objA);
                Bundle bundle = new Bundle();
                bundle.putBoolean("miui.isGrayscaleIcon", true);
                feVar.addExtras(bundle);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m165a("failed te get small icon with url:" + mapM619a.get("notification_small_icon_uri"));
            }
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("failed to get small icon url:" + a(mapM619a, "notification_small_icon_uri"));
        }
        feVar.mo479a(a(mapM619a, "notification_small_icon_color"));
        String strA4 = a(mapM619a, "__dynamic_icon_uri");
        boolean z13 = Boolean.parseBoolean(a(mapM619a, "__adiom")) || !com.xiaomi.push.j.m670a();
        if (TextUtils.isEmpty(strA4) || !z13) {
            z = false;
        } else {
            if (strA4.startsWith("http")) {
                aw.b bVarA = aw.a(context, strA4, true);
                if (bVarA != null) {
                    bitmapA = bVarA.f925a;
                    bVar.f32067a = bVarA.f32080a;
                } else {
                    bitmapA = null;
                }
            } else {
                bitmapA = aw.a(context, strA4);
            }
            if (bitmapA != null) {
                feVar.setLargeIcon(bitmapA);
                z = true;
            } else {
                z = false;
            }
        }
        Bitmap bitmapA3 = mapM619a == null ? null : a(context, mapM619a.get("notification_large_icon_uri"), true);
        if (bitmapA3 != null) {
            feVar.setLargeIcon(bitmapA3);
        }
        if (mapM619a != null) {
            String strA5 = mapM619a.get("notification_group");
            z2 = Boolean.parseBoolean(mapM619a.get("notification_is_summary"));
            boolean z14 = Boolean.parseBoolean(mapM619a.get("notification_group_disable_default"));
            if (TextUtils.isEmpty(strA5) && (com.xiaomi.push.j.m670a() || !z14)) {
                strA5 = a(ixVar);
            }
            com.xiaomi.push.bj.a((Object) feVar, "setGroupSummary", Boolean.valueOf(z2));
            String str4 = mapM619a.get("notification_style_type");
            if ("com.xiaomi.xmsf".equals(context.getPackageName()) && (PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION.equals(str4) || PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equals(str4))) {
                strA = a(ixVar) + "_custom_" + jCurrentTimeMillis2;
                z10 = true;
            } else {
                strA = strA5;
            }
            feVar.setAutoCancel(true);
            jCurrentTimeMillis = System.currentTimeMillis();
            if (mapM619a != null && mapM619a.containsKey(RemoteMessageConst.Notification.TICKER)) {
                feVar.setTicker(mapM619a.get(RemoteMessageConst.Notification.TICKER));
            }
            if (jCurrentTimeMillis - f32065a > com.heytap.mcssdk.constant.a.f25249q) {
                f32065a = jCurrentTimeMillis;
                iA = ioVarM652a.f562a;
                if (m798b(context, strA2)) {
                    iA = a(context, strA2);
                }
                feVar.setDefaults(iA);
                if (mapM619a != null || (iA & 1) == 0) {
                    z11 = z;
                    z12 = z10;
                } else {
                    String str5 = mapM619a.get("sound_uri");
                    if (TextUtils.isEmpty(str5)) {
                        z11 = z;
                        z12 = z10;
                    } else {
                        z11 = z;
                        z12 = z10;
                        if (str5.startsWith("android.resource://" + strA2)) {
                            feVar.setDefaults(iA ^ 1);
                            feVar.setSound(Uri.parse(str5));
                        }
                    }
                }
            } else {
                z11 = z;
                z12 = z10;
                iA = -100;
            }
            if (mapM619a != null) {
                str = "0";
            } else {
                axVarA = ax.a(context, strA2);
                iA4 = a(mapM619a);
                if (iA4 > 0) {
                    com.xiaomi.push.bj.a((Object) feVar, "setTimeoutAfter", Long.valueOf(iA4 * 1000));
                }
                at.a(ioVarM652a);
                str2 = mapM619a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
                if (!TextUtils.isEmpty(str2) && context.getApplicationInfo().targetSdkVersion < 26) {
                    str = "0";
                } else {
                    String strA6 = a(context, strA2, mapM619a);
                    int iB = b(mapM619a);
                    int i12 = ioVarM652a.f562a;
                    String str6 = mapM619a.get("channel_description");
                    String str7 = mapM619a.get("sound_uri");
                    String str8 = mapM619a.get("channel_perm");
                    cd.a(context, mapM619a, feVar, jCurrentTimeMillis2);
                    com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA6, str6, i12, iB, str7, str8));
                    if (iA == -100 && ay.a(mapM619a)) {
                        ay.a(feVar, z2);
                    }
                    if ("pulldown".equals(ay.a((Object) mapM619a)) || !ay.a(mapM619a)) {
                        str = r11;
                    } else {
                        str = r11;
                        if (Objects.equals(mapM619a.get("pull_down_pop_type"), str)) {
                            ay.a(feVar, z2);
                        }
                    }
                    if ("tts".equals(ay.a((Object) mapM619a)) && ay.a(mapM619a)) {
                        ay.a(feVar, z2);
                    }
                }
                str3 = mapM619a.get("background_color");
                if (!TextUtils.isEmpty(str3)) {
                    try {
                        int i13 = Integer.parseInt(str3);
                        feVar.setOngoing(true);
                        feVar.setColor(i13);
                        com.xiaomi.push.bj.a((Object) feVar, "setColorized", Boolean.TRUE);
                    } catch (Exception e5) {
                        com.xiaomi.channel.commonutils.logger.b.a(e5);
                    }
                }
            }
            if (strA != null) {
                if (!z12) {
                    strA = au.a().a(context, feVar, strA);
                }
                com.xiaomi.push.bj.a((Object) feVar, "setGroup", strA);
            }
            if (com.xiaomi.push.j.m675c() && "com.xiaomi.xmsf".equals(context.getPackageName())) {
                com.xiaomi.push.bj.a("miui.util.NotificationHelper", "setTargetPkg", context, feVar, a(ixVar));
            }
            notification = feVar.getNotification();
            if (z11 && com.xiaomi.push.j.m670a()) {
                a(notification);
            }
            if (mapM619a != null) {
                if (notification.extras == null) {
                    notification.extras = new Bundle();
                }
                if (!TextUtils.isEmpty(mapM619a.get("enable_keyguard"))) {
                    ay.b(notification, Boolean.parseBoolean(mapM619a.get("enable_keyguard")));
                }
                if (!TextUtils.isEmpty(mapM619a.get("enable_float"))) {
                    ay.a(notification, Boolean.parseBoolean(mapM619a.get("enable_float")));
                }
                if (!TextUtils.isEmpty(mapM619a.get("float_small_win")) && str.equals(mapM619a.get("float_small_win")) && com.xiaomi.push.g.d(context, strA2)) {
                    ay.a(notification, false);
                }
                iA2 = com.xiaomi.push.s.a(mapM619a.get("section_is_prr"), -1);
                iA3 = com.xiaomi.push.s.a(mapM619a.get("section_prr_cl"), -1);
                if (iA2 >= 0 && iA3 >= 0) {
                    ay.a(notification, iA2, iA3);
                }
            }
            bVar.f912a = notification;
            return bVar;
        }
        strA = null;
        z2 = false;
        z10 = false;
        feVar.setAutoCancel(true);
        jCurrentTimeMillis = System.currentTimeMillis();
        if (mapM619a != null) {
            feVar.setTicker(mapM619a.get(RemoteMessageConst.Notification.TICKER));
        }
        if (jCurrentTimeMillis - f32065a > com.heytap.mcssdk.constant.a.f25249q) {
            f32065a = jCurrentTimeMillis;
            iA = ioVarM652a.f562a;
            if (m798b(context, strA2)) {
                iA = a(context, strA2);
            }
            feVar.setDefaults(iA);
            if (mapM619a != null) {
                z11 = z;
                z12 = z10;
            } else {
                z11 = z;
                z12 = z10;
            }
        } else {
            z11 = z;
            z12 = z10;
            iA = -100;
        }
        if (mapM619a != null) {
            str = "0";
        } else {
            axVarA = ax.a(context, strA2);
            iA4 = a(mapM619a);
            if (iA4 > 0) {
                com.xiaomi.push.bj.a((Object) feVar, "setTimeoutAfter", Long.valueOf(iA4 * 1000));
            }
            at.a(ioVarM652a);
            str2 = mapM619a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
            if (!TextUtils.isEmpty(str2)) {
                String strA7 = a(context, strA2, mapM619a);
                int iB2 = b(mapM619a);
                int i14 = ioVarM652a.f562a;
                String str9 = mapM619a.get("channel_description");
                String str10 = mapM619a.get("sound_uri");
                String str11 = mapM619a.get("channel_perm");
                cd.a(context, mapM619a, feVar, jCurrentTimeMillis2);
                com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA7, str9, i14, iB2, str10, str11));
                if (iA == -100) {
                    ay.a(feVar, z2);
                }
                if ("pulldown".equals(ay.a((Object) mapM619a))) {
                    str = r11;
                } else {
                    str = r11;
                }
                if ("tts".equals(ay.a((Object) mapM619a))) {
                    ay.a(feVar, z2);
                }
            } else {
                String strA8 = a(context, strA2, mapM619a);
                int iB3 = b(mapM619a);
                int i15 = ioVarM652a.f562a;
                String str12 = mapM619a.get("channel_description");
                String str13 = mapM619a.get("sound_uri");
                String str14 = mapM619a.get("channel_perm");
                cd.a(context, mapM619a, feVar, jCurrentTimeMillis2);
                com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA8, str12, i15, iB3, str13, str14));
                if (iA == -100) {
                    ay.a(feVar, z2);
                }
                if ("pulldown".equals(ay.a((Object) mapM619a))) {
                    str = r11;
                } else {
                    str = r11;
                }
                if ("tts".equals(ay.a((Object) mapM619a))) {
                    ay.a(feVar, z2);
                }
            }
            str3 = mapM619a.get("background_color");
            if (!TextUtils.isEmpty(str3)) {
                int i16 = Integer.parseInt(str3);
                feVar.setOngoing(true);
                feVar.setColor(i16);
                com.xiaomi.push.bj.a((Object) feVar, "setColorized", Boolean.TRUE);
            }
        }
        if (strA != null) {
            if (!z12) {
                strA = au.a().a(context, feVar, strA);
            }
            com.xiaomi.push.bj.a((Object) feVar, "setGroup", strA);
        }
        if (com.xiaomi.push.j.m675c()) {
            com.xiaomi.push.bj.a("miui.util.NotificationHelper", "setTargetPkg", context, feVar, a(ixVar));
        }
        notification = feVar.getNotification();
        if (z11) {
            a(notification);
        }
        if (mapM619a != null) {
            if (notification.extras == null) {
                notification.extras = new Bundle();
            }
            if (!TextUtils.isEmpty(mapM619a.get("enable_keyguard"))) {
                ay.b(notification, Boolean.parseBoolean(mapM619a.get("enable_keyguard")));
            }
            if (!TextUtils.isEmpty(mapM619a.get("enable_float"))) {
                ay.a(notification, Boolean.parseBoolean(mapM619a.get("enable_float")));
            }
            if (!TextUtils.isEmpty(mapM619a.get("float_small_win"))) {
                ay.a(notification, false);
            }
            iA2 = com.xiaomi.push.s.a(mapM619a.get("section_is_prr"), -1);
            iA3 = com.xiaomi.push.s.a(mapM619a.get("section_prr_cl"), -1);
            if (iA2 >= 0) {
                ay.a(notification, iA2, iA3);
            }
        }
        bVar.f912a = notification;
        return bVar;
    }

    @TargetApi(16)
    private static void a(fe feVar, Context context, String str, ix ixVar, byte[] bArr, int i10) {
        PendingIntent pendingIntentA;
        PendingIntent pendingIntentA2;
        PendingIntent pendingIntentA3;
        PendingIntent pendingIntentA4;
        Map<String, String> mapM619a = ixVar.m652a().m619a();
        if (TextUtils.equals(PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, mapM619a.get("notification_style_type")) || TextUtils.equals(PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, mapM619a.get("notification_style_type"))) {
            return;
        }
        if (m800b(mapM619a)) {
            for (int i11 = 1; i11 <= 3; i11++) {
                String str2 = mapM619a.get("cust_btn_" + i11 + "_n");
                if (!TextUtils.isEmpty(str2) && (pendingIntentA4 = a(context, str, ixVar, bArr, i10, i11)) != null) {
                    feVar.addAction(0, str2, pendingIntentA4);
                }
            }
            return;
        }
        if (!TextUtils.isEmpty(mapM619a.get("notification_style_button_left_name")) && (pendingIntentA3 = a(context, str, ixVar, bArr, i10, 1)) != null) {
            feVar.addAction(0, mapM619a.get("notification_style_button_left_name"), pendingIntentA3);
        }
        if (!TextUtils.isEmpty(mapM619a.get("notification_style_button_mid_name")) && (pendingIntentA2 = a(context, str, ixVar, bArr, i10, 2)) != null) {
            feVar.addAction(0, mapM619a.get("notification_style_button_mid_name"), pendingIntentA2);
        }
        if (TextUtils.isEmpty(mapM619a.get("notification_style_button_right_name")) || (pendingIntentA = a(context, str, ixVar, bArr, i10, 3)) == null) {
            return;
        }
        feVar.addAction(0, mapM619a.get("notification_style_button_right_name"), pendingIntentA);
    }

    private static PendingIntent a(Context context, String str, ix ixVar, byte[] bArr, int i10, int i11) {
        Map<String, String> mapM619a = ixVar.m652a().m619a();
        if (mapM619a == null) {
            return null;
        }
        boolean zA = a(context, ixVar, str);
        if (zA) {
            return a(context, ixVar, str, bArr, i10, i11, zA);
        }
        Intent intentM790a = m790a(context, str, mapM619a, i11);
        if (intentM790a == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return PendingIntent.getActivity(context, 0, intentM790a, 167772160);
        }
        return PendingIntent.getActivity(context, 0, intentM790a, 134217728);
    }

    public static String a(Map<String, String> map, int i10) {
        String strC;
        if (i10 == 0) {
            strC = "notify_effect";
        } else if (m800b(map)) {
            strC = AbstractC2594p.c(i10, "cust_btn_", "_ne");
        } else if (i10 == 1) {
            strC = "notification_style_button_left_notify_effect";
        } else if (i10 == 2) {
            strC = "notification_style_button_mid_notify_effect";
        } else if (i10 == 3) {
            strC = "notification_style_button_right_notify_effect";
        } else {
            strC = i10 == 4 ? "notification_colorful_button_notify_effect" : null;
        }
        if (map == null || strC == null) {
            return null;
        }
        return map.get(strC);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Intent m790a(Context context, String str, Map<String, String> map, int i10) {
        if (m800b(map)) {
            return a(context, str, map, AbstractC2594p.c(i10, "cust_btn_", "_ne"), AbstractC2594p.c(i10, "cust_btn_", "_iu"), AbstractC2594p.c(i10, "cust_btn_", "_ic"), AbstractC2594p.c(i10, "cust_btn_", "_wu"));
        }
        if (i10 == 1) {
            return a(context, str, map, "notification_style_button_left_notify_effect", "notification_style_button_left_intent_uri", "notification_style_button_left_intent_class", "notification_style_button_left_web_uri");
        }
        if (i10 == 2) {
            return a(context, str, map, "notification_style_button_mid_notify_effect", "notification_style_button_mid_intent_uri", "notification_style_button_mid_intent_class", "notification_style_button_mid_web_uri");
        }
        if (i10 == 3) {
            return a(context, str, map, "notification_style_button_right_notify_effect", "notification_style_button_right_intent_uri", "notification_style_button_right_intent_class", "notification_style_button_right_web_uri");
        }
        if (i10 != 4) {
            return null;
        }
        return a(context, str, map, "notification_colorful_button_notify_effect", "notification_colorful_button_intent_uri", "notification_colorful_button_intent_class", "notification_colorful_button_web_uri");
    }

    private static Intent a(Context context, String str, Map<String, String> map, String str2, String str3, String str4, String str5) {
        Intent launchIntentForPackage;
        Intent intent;
        Intent uri;
        String str6 = map.get(str2);
        if (TextUtils.isEmpty(str6)) {
            return null;
        }
        if (bk.f32139a.equals(str6)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e5.getMessage());
                launchIntentForPackage = null;
            }
        } else if (bk.f32140b.equals(str6)) {
            if (map.containsKey(str3)) {
                String str7 = map.get(str3);
                if (str7 != null) {
                    try {
                        uri = Intent.parseUri(str7, 1);
                        try {
                            uri.setPackage(str);
                        } catch (URISyntaxException e8) {
                            e = e8;
                            com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e.getMessage());
                        }
                    } catch (URISyntaxException e10) {
                        e = e10;
                        uri = null;
                    }
                    launchIntentForPackage = uri;
                }
            } else if (map.containsKey(str4)) {
                String str8 = map.get(str4);
                intent = new Intent();
                intent.setComponent(new ComponentName(str, str8));
                launchIntentForPackage = intent;
            }
            launchIntentForPackage = null;
        } else {
            if (bk.f32141c.equals(str6)) {
                String str9 = map.get(str5);
                if (!TextUtils.isEmpty(str9)) {
                    String strTrim = str9.trim();
                    if (!strTrim.startsWith("http://") && !strTrim.startsWith("https://")) {
                        strTrim = "http://".concat(strTrim);
                    }
                    try {
                        String protocol = new URL(strTrim).getProtocol();
                        if ("http".equals(protocol) || "https".equals(protocol)) {
                            intent = new Intent("android.intent.action.VIEW");
                            try {
                                intent.setData(Uri.parse(strTrim));
                                ay.a(context, str, intent);
                            } catch (MalformedURLException e11) {
                                e = e11;
                                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e.getMessage());
                            }
                            launchIntentForPackage = intent;
                        }
                    } catch (MalformedURLException e12) {
                        e = e12;
                        intent = null;
                    }
                }
            }
            launchIntentForPackage = null;
        }
        if (launchIntentForPackage != null) {
            launchIntentForPackage.addFlags(268435456);
            try {
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, WXMediaMessage.THUMB_LENGTH_LIMIT) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.j.m671a(context) || !bk.f32141c.equals(str6))) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("not resolve activity:" + launchIntentForPackage + "for buttons");
                }
                return launchIntentForPackage;
            } catch (Exception e13) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e13.getMessage());
            }
        }
        return null;
    }

    @TargetApi(16)
    private static fe a(Context context, ix ixVar, byte[] bArr, String str, int i10) {
        Context context2;
        String strA = a(ixVar);
        Map<String, String> mapM619a = ixVar.m652a().m619a();
        String str2 = mapM619a.get("notification_style_type");
        fe feVarA = (!com.xiaomi.push.j.m671a(context) || f907a == null) ? null : f907a.a(context, i10, strA, mapM619a);
        if (feVarA != null) {
            feVarA.a(mapM619a);
            return feVarA;
        }
        if ("2".equals(str2)) {
            fe feVar = new fe(context);
            Bitmap bitmapA = TextUtils.isEmpty(mapM619a.get("notification_bigPic_uri")) ? null : a(context, mapM619a.get("notification_bigPic_uri"), false);
            if (bitmapA == null) {
                com.xiaomi.channel.commonutils.logger.b.m165a("can not get big picture.");
                return feVar;
            }
            Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle(feVar);
            bigPictureStyle.bigPicture(bitmapA);
            bigPictureStyle.setSummaryText(str);
            bigPictureStyle.bigLargeIcon((Bitmap) null);
            feVar.setStyle(bigPictureStyle);
            return feVar;
        }
        if ("1".equals(str2)) {
            fe feVar2 = new fe(context);
            feVar2.setStyle(new Notification.BigTextStyle().bigText(str));
            return feVar2;
        }
        if (PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION.equals(str2) && com.xiaomi.push.j.m670a()) {
            fd fdVar = new fd(context, strA);
            if (!TextUtils.isEmpty(mapM619a.get("notification_banner_image_uri"))) {
                fdVar.setLargeIcon(a(context, mapM619a.get("notification_banner_image_uri"), false));
            }
            if (!TextUtils.isEmpty(mapM619a.get("notification_banner_icon_uri"))) {
                fdVar.b(a(context, mapM619a.get("notification_banner_icon_uri"), false));
            }
            fdVar.a(mapM619a);
            return fdVar;
        }
        if (PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equals(str2) && com.xiaomi.push.j.m670a()) {
            ff ffVar = new ff(context, i10, strA);
            if (TextUtils.isEmpty(mapM619a.get("notification_colorful_button_text"))) {
                context2 = context;
            } else {
                context2 = context;
                PendingIntent pendingIntentA = a(context2, strA, ixVar, bArr, i10, 4);
                if (pendingIntentA != null) {
                    ffVar.a(mapM619a.get("notification_colorful_button_text"), pendingIntentA).mo479a(mapM619a.get("notification_colorful_button_bg_color"));
                }
            }
            if (!TextUtils.isEmpty(mapM619a.get("notification_colorful_bg_color"))) {
                ffVar.b(mapM619a.get("notification_colorful_bg_color"));
            } else if (!TextUtils.isEmpty(mapM619a.get("notification_colorful_bg_image_uri"))) {
                ffVar.setLargeIcon(a(context2, mapM619a.get("notification_colorful_bg_image_uri"), false));
            }
            ffVar.a(mapM619a);
            return ffVar;
        }
        return new fe(context);
    }

    private static int a(Map<String, String> map) {
        String str = map == null ? null : map.get("timeout");
        if (!TextUtils.isEmpty(str)) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
            }
        }
        return 0;
    }

    private static RemoteViews a(Context context, ix ixVar, byte[] bArr) {
        io ioVarM652a = ixVar.m652a();
        String strA = a(ixVar);
        if (ioVarM652a != null && ioVarM652a.m619a() != null) {
            Map<String, String> mapM619a = ioVarM652a.m619a();
            String str = mapM619a.get("layout_name");
            String str2 = mapM619a.get("layout_value");
            if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
                try {
                    Resources resourcesForApplication = context.getPackageManager().getResourcesForApplication(strA);
                    int identifier = resourcesForApplication.getIdentifier(str, "layout", strA);
                    if (identifier == 0) {
                        return null;
                    }
                    RemoteViews remoteViews = new RemoteViews(strA, identifier);
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        if (jSONObject.has("text")) {
                            JSONObject jSONObject2 = jSONObject.getJSONObject("text");
                            Iterator<String> itKeys = jSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                String string = jSONObject2.getString(next);
                                int identifier2 = resourcesForApplication.getIdentifier(next, "id", strA);
                                if (identifier2 > 0) {
                                    remoteViews.setTextViewText(identifier2, string);
                                }
                            }
                        }
                        if (jSONObject.has("image")) {
                            JSONObject jSONObject3 = jSONObject.getJSONObject("image");
                            Iterator<String> itKeys2 = jSONObject3.keys();
                            while (itKeys2.hasNext()) {
                                String next2 = itKeys2.next();
                                String string2 = jSONObject3.getString(next2);
                                int identifier3 = resourcesForApplication.getIdentifier(next2, "id", strA);
                                int identifier4 = resourcesForApplication.getIdentifier(string2, "drawable", strA);
                                if (identifier3 > 0) {
                                    remoteViews.setImageViewResource(identifier3, identifier4);
                                }
                            }
                        }
                        if (jSONObject.has(CrashHianalyticsData.TIME)) {
                            JSONObject jSONObject4 = jSONObject.getJSONObject(CrashHianalyticsData.TIME);
                            Iterator<String> itKeys3 = jSONObject4.keys();
                            while (itKeys3.hasNext()) {
                                String next3 = itKeys3.next();
                                String string3 = jSONObject4.getString(next3);
                                if (string3.length() == 0) {
                                    string3 = "yy-MM-dd hh:mm";
                                }
                                int identifier5 = resourcesForApplication.getIdentifier(next3, "id", strA);
                                if (identifier5 > 0) {
                                    remoteViews.setTextViewText(identifier5, new SimpleDateFormat(string3).format(new Date(System.currentTimeMillis())));
                                }
                            }
                        }
                        return remoteViews;
                    } catch (JSONException e5) {
                        com.xiaomi.channel.commonutils.logger.b.a(e5);
                        return null;
                    }
                } catch (PackageManager.NameNotFoundException e8) {
                    com.xiaomi.channel.commonutils.logger.b.a(e8);
                }
            }
        }
        return null;
    }

    private static Bitmap a(Context context, int i10) {
        return a(context.getResources().getDrawable(i10));
    }

    private static int a(Context context, String str, String str2) {
        if (str.equals(context.getPackageName())) {
            return context.getResources().getIdentifier(str2, "drawable", str);
        }
        return 0;
    }

    public static Bitmap a(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        if (intrinsicWidth <= 0) {
            intrinsicWidth = 1;
        }
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight > 0 ? intrinsicHeight : 1, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    private static Notification a(Notification notification) {
        Object objA = com.xiaomi.push.bj.a(notification, "extraNotification");
        if (objA != null) {
            com.xiaomi.push.bj.a(objA, "setCustomizedIcon", Boolean.TRUE);
        }
        return notification;
    }

    public static String a(ix ixVar) {
        io ioVarM652a;
        if ("com.xiaomi.xmsf".equals(ixVar.f658b) && (ioVarM652a = ixVar.m652a()) != null && ioVarM652a.m619a() != null) {
            String str = ioVarM652a.m619a().get("miui_package_name");
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return ixVar.f658b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m792a(Context context, String str) {
        a(context, str, -1);
    }

    public static void a(Context context, String str, int i10) {
        a(context, str, i10, -1);
    }

    public static void a(Context context, String str, int i10, int i11) {
        int iHashCode;
        if (context == null || TextUtils.isEmpty(str) || i10 < -1) {
            return;
        }
        ax axVarA = ax.a(context, str);
        List<StatusBarNotification> listM817b = axVarA.m817b();
        if (com.xiaomi.push.s.a(listM817b)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        boolean z = false;
        if (i10 == -1) {
            z = true;
            iHashCode = 0;
        } else {
            iHashCode = ((str.hashCode() / 10) * 10) + i10;
        }
        for (StatusBarNotification statusBarNotification : listM817b) {
            if (!TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id2 = statusBarNotification.getId();
                if (!z) {
                    if (iHashCode == id2) {
                        e.a(context, statusBarNotification, i11);
                        linkedList.add(statusBarNotification);
                        axVarA.a(id2);
                        break;
                    }
                } else {
                    linkedList.add(statusBarNotification);
                    axVarA.a(id2);
                }
            }
        }
        a(context, (LinkedList<? extends Object>) linkedList);
    }

    public static void a(Context context, String str, String str2, String str3) {
        if (context == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            return;
        }
        ax axVarA = ax.a(context, str);
        List<StatusBarNotification> listM817b = axVarA.m817b();
        if (com.xiaomi.push.s.a(listM817b)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        for (StatusBarNotification statusBarNotification : listM817b) {
            Notification notification = statusBarNotification.getNotification();
            if (notification != null && !TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id2 = statusBarNotification.getId();
                String strA = ay.a(notification);
                String strB = ay.b(notification);
                if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strB) && a(strA, str2) && a(strB, str3)) {
                    linkedList.add(statusBarNotification);
                    axVarA.a(id2);
                }
            }
        }
        a(context, (LinkedList<? extends Object>) linkedList);
    }

    private static boolean a(String str, String str2) {
        return TextUtils.isEmpty(str) || str2.contains(str);
    }

    public static void a(Context context, LinkedList<? extends Object> linkedList) {
        if (linkedList == null || linkedList.size() <= 0) {
            return;
        }
        ca.a(context, "category_clear_notification", "clear_notification", linkedList.size(), "");
    }

    public static int a(Context context, String str) {
        return context.getSharedPreferences("pref_notify_type", 0).getInt(str, NetworkUtil.UNAVAILABLE);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m796a(Map<String, String> map) {
        if (map == null || !map.containsKey("notify_foreground")) {
            return true;
        }
        return "1".equals(map.get("notify_foreground"));
    }

    private static boolean a(io ioVar) {
        if (ioVar != null) {
            String strM618a = ioVar.m618a();
            if (!TextUtils.isEmpty(strM618a) && strM618a.length() == 22 && "satuigmo".indexOf(strM618a.charAt(0)) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m795a(ix ixVar) {
        io ioVarM652a = ixVar.m652a();
        return a(ioVarM652a) && ioVarM652a.l();
    }

    private static Bitmap a(Context context, String str, boolean z) {
        Future futureSubmit = f909a.submit(new a(str, context, z));
        try {
            try {
                try {
                    Bitmap bitmap = (Bitmap) futureSubmit.get(180L, TimeUnit.SECONDS);
                    if (bitmap == null) {
                        futureSubmit.cancel(true);
                    }
                    return bitmap;
                } catch (ExecutionException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                    futureSubmit.cancel(true);
                    return null;
                }
            } catch (InterruptedException e8) {
                com.xiaomi.channel.commonutils.logger.b.a(e8);
                futureSubmit.cancel(true);
                return null;
            } catch (TimeoutException e10) {
                com.xiaomi.channel.commonutils.logger.b.a(e10);
                futureSubmit.cancel(true);
                return null;
            }
        } catch (Throwable th) {
            futureSubmit.cancel(true);
            throw th;
        }
    }

    private static String a(Context context, String str, Map<String, String> map) {
        if (map != null && !TextUtils.isEmpty(map.get(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME))) {
            return map.get(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME);
        }
        return com.xiaomi.push.g.m503b(context, str);
    }

    private static void a(Intent intent) {
        if (intent == null) {
            return;
        }
        intent.setFlags(intent.getFlags() & (-196));
    }

    private static void a(Context context, String str, fe feVar, Map<String, String> map) {
        int iA = a(context, str, "mipush_small_notification");
        int iA2 = a(context, str, "mipush_notification");
        if (com.xiaomi.push.j.m671a(context)) {
            if (iA > 0 && iA2 > 0) {
                feVar.setSmallIcon(iA);
                feVar.setLargeIcon(a(context, iA2));
                return;
            } else {
                b(context, str, feVar, map);
                return;
            }
        }
        if (iA > 0) {
            feVar.setSmallIcon(iA);
        } else {
            b(context, str, feVar, map);
        }
        if (iA2 > 0) {
            feVar.setLargeIcon(a(context, iA2));
        }
    }
}
