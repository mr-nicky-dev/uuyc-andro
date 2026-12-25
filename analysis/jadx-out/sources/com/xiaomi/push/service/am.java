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
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class am {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f31285a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static volatile as f907a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final LinkedList<Pair<Integer, ix>> f908a = new LinkedList<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ExecutorService f909a = Executors.newCachedThreadPool();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a implements Callable<Bitmap> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f31286a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private String f910a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private boolean f911a;

        public a(String str, Context context, boolean z) {
            this.f31286a = context;
            this.f910a = str;
            this.f911a = z;
        }

        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Bitmap call() {
            if (TextUtils.isEmpty(this.f910a)) {
                com.xiaomi.channel.commonutils.logger.b.m164a("Failed get online picture/icon resource cause picUrl is empty");
                return null;
            }
            if (!this.f910a.startsWith("http")) {
                Bitmap bitmapA = aw.a(this.f31286a, this.f910a);
                if (bitmapA == null) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("Failed get online picture/icon resource");
                }
                return bitmapA;
            }
            aw.b bVarA = aw.a(this.f31286a, this.f910a, this.f911a);
            if (bVarA != null) {
                return bVarA.f925a;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Failed get online picture/icon resource");
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        long f31287a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Notification f912a;
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public String f913a;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public long f31288a = 0;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        public boolean f914a = false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m792a(Context context, String str) {
        return com.xiaomi.push.g.m503b(context, str);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private static boolean m799b(Map<String, String> map) {
        if (map != null) {
            return "6".equals(map.get("notification_style_type"));
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("meta extra is null");
        return false;
    }

    public static void c(Context context, String str) {
        context.getSharedPreferences("pref_notify_type", 0).edit().remove(str).commit();
    }

    public static boolean d(ix ixVar) {
        return ixVar.a() == ib.Registration;
    }

    public static boolean e(ix ixVar) {
        return m794a(ixVar) || c(ixVar) || m798b(ixVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m793a(Context context, String str, boolean z) {
        return com.xiaomi.push.j.m669a() && !z && m792a(context, str);
    }

    public static boolean c(ix ixVar) {
        io ioVarM651a = ixVar.m651a();
        return a(ioVarM651a) && ioVarM651a.f568b == 0 && !m794a(ixVar);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static c m790a(Context context, ix ixVar, byte[] bArr) {
        int iC;
        Map<String, String> mapM618a;
        int i7;
        c cVar = new c();
        com.xiaomi.push.g.b bVarA = com.xiaomi.push.g.a(context, a(ixVar), true);
        io ioVarM651a = ixVar.m651a();
        if (ioVarM651a != null) {
            iC = ioVarM651a.c();
            mapM618a = ioVarM651a.m618a();
        } else {
            iC = 0;
            mapM618a = null;
        }
        int iB = com.xiaomi.push.s.b(a(ixVar), iC);
        if (com.xiaomi.push.j.m670a(context) && bVarA == com.xiaomi.push.g.b.NOT_ALLOWED) {
            if (ioVarM651a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM651a.m617a(), "10:" + a(ixVar));
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Do not notify because user block " + a(ixVar) + "‘s notification");
            return cVar;
        }
        if (com.xiaomi.push.j.m670a(context) && f907a != null && f907a.m801a(context, iB, a(ixVar), mapM618a)) {
            if (ioVarM651a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM651a.m617a(), "14:" + a(ixVar));
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("Do not notify because card notification is canceled or sequence incorrect");
            return cVar;
        }
        RemoteViews remoteViewsA = a(context, ixVar, bArr);
        PendingIntent pendingIntentA = a(context, ixVar, ixVar.b(), bArr, iB);
        if (pendingIntentA == null) {
            if (ioVarM651a != null) {
                fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM651a.m617a(), "11");
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("The click PendingIntent is null. ");
            return cVar;
        }
        b bVarA2 = a(context, ixVar, bArr, remoteViewsA, pendingIntentA, iB);
        cVar.f31288a = bVarA2.f31287a;
        cVar.f913a = a(ixVar);
        Notification notification = bVarA2.f912a;
        if (com.xiaomi.push.j.m669a()) {
            if (!TextUtils.isEmpty(ioVarM651a.m617a())) {
                notification.extras.putString("message_id", ioVarM651a.m617a());
            }
            notification.extras.putString("local_paid", ixVar.m652a());
            ay.a(mapM618a, notification.extras, "msg_busi_type");
            ay.a(mapM618a, notification.extras, "disable_notification_flags");
            String str = ioVarM651a.m623b() == null ? null : ioVarM651a.m623b().get("score_info");
            if (!TextUtils.isEmpty(str)) {
                notification.extras.putString("score_info", str);
            }
            notification.extras.putString("pushUid", a(ioVarM651a.f566a, "n_stats_expose"));
            if (c(ixVar)) {
                i7 = 1000;
            } else {
                i7 = m794a(ixVar) ? PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR : -1;
            }
            notification.extras.putString("eventMessageType", String.valueOf(i7));
            notification.extras.putString(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, a(ixVar));
        }
        String str2 = ioVarM651a.m618a() != null ? ioVarM651a.m618a().get("message_count") : null;
        if (com.xiaomi.push.j.m669a() && str2 != null) {
            try {
                ay.a(notification, Integer.parseInt(str2));
            } catch (NumberFormatException e5) {
                fc.a(context.getApplicationContext()).b(ixVar.b(), b(ixVar), ioVarM651a.m617a(), "8");
                com.xiaomi.channel.commonutils.logger.b.d("fail to set message count. " + e5);
            }
        }
        String strA = a(ixVar);
        ay.m817a(notification, strA);
        ax axVarA = ax.a(context, strA);
        if (com.xiaomi.push.j.m670a(context) && f907a != null) {
            f907a.a(ixVar, ioVarM651a.m618a(), iB, notification);
        }
        if (com.xiaomi.push.j.m670a(context) && f907a != null && f907a.a(ioVarM651a.m618a(), iB, notification)) {
            com.xiaomi.channel.commonutils.logger.b.b("consume this notificaiton by agent");
        } else {
            axVarA.a(iB, notification);
            cVar.f914a = true;
            com.xiaomi.channel.commonutils.logger.b.m164a("notification: " + ioVarM651a.m617a() + " is notifyied");
        }
        if (com.xiaomi.push.j.m669a() && com.xiaomi.push.j.m670a(context)) {
            au.a().a(context, iB, notification);
            cd.m842a(context, strA, iB, ioVarM651a.m617a(), notification);
        }
        if (m794a(ixVar)) {
            fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM651a.m617a(), 3002, null);
        }
        if (c(ixVar)) {
            fc.a(context.getApplicationContext()).a(ixVar.b(), b(ixVar), ioVarM651a.m617a(), 1002, null);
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
    public static void m796b(Context context, String str) {
        if (!com.xiaomi.push.j.m670a(context) || f907a == null || TextUtils.isEmpty(str)) {
            return;
        }
        f907a.a(str);
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m797b(Context context, String str) {
        return context.getSharedPreferences("pref_notify_type", 0).contains(str);
    }

    public static void b(Context context, String str, int i7) {
        context.getSharedPreferences("pref_notify_type", 0).edit().putInt(str, i7).commit();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public static boolean m798b(ix ixVar) {
        io ioVarM651a = ixVar.m651a();
        return a(ioVarM651a) && ioVarM651a.f568b == 1 && !m794a(ixVar);
    }

    public static String b(ix ixVar) {
        if (m794a(ixVar)) {
            return "E100002";
        }
        if (c(ixVar)) {
            return "E100000";
        }
        if (m798b(ixVar)) {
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

    public static Intent b(Context context, String str, Map<String, String> map, int i7) {
        Intent launchIntentForPackage;
        String str2;
        Intent intent;
        Intent uri;
        if (map == null) {
            return null;
        }
        if (i7 != 0) {
            return m789a(context, str, map, i7);
        }
        if (!map.containsKey("notify_effect")) {
            return null;
        }
        String str3 = map.get("notify_effect");
        String str4 = map.get("intent_flag");
        int i10 = -1;
        try {
            if (!TextUtils.isEmpty(str4)) {
                i10 = Integer.parseInt(str4);
            }
        } catch (NumberFormatException e5) {
            com.xiaomi.channel.commonutils.logger.b.d("Cause by intent_flag: " + e5.getMessage());
        }
        if (bk.f31359a.equals(str3)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            } catch (Exception e8) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e8.getMessage());
                launchIntentForPackage = null;
            }
        } else if (bk.f31360b.equals(str3)) {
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
            if (bk.f31361c.equals(str3) && (str2 = map.get("web_uri")) != null) {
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
            if (i10 >= 0) {
                launchIntentForPackage.setFlags(i10);
            }
            a(launchIntentForPackage);
            launchIntentForPackage.addFlags(268435456);
            try {
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, WXMediaMessage.THUMB_LENGTH_LIMIT) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.j.m670a(context) || !bk.f31361c.equals(str3))) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("not resolve activity:" + launchIntentForPackage);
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
        if (!com.xiaomi.push.j.m670a(context)) {
            String strA = a(map, "fcm_icon_uri");
            String strA2 = a(map, "fcm_icon_color");
            if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strA2) && (iA = a(context, str, strA)) > 0) {
                feVar.setSmallIcon(iA);
                feVar.mo478a(strA2);
                return;
            }
        }
        feVar.setSmallIcon(Icon.createWithResource(str, ay.a(context, str)));
    }

    private static PendingIntent a(Context context, ix ixVar, String str, byte[] bArr, int i7) {
        return a(context, ixVar, str, bArr, i7, 0, a(context, ixVar, str));
    }

    private static PendingIntent a(Context context, ix ixVar, String str, byte[] bArr, int i7, int i10, boolean z) {
        int i11;
        String strM617a;
        Intent intent;
        if (c(ixVar)) {
            i11 = 1000;
        } else {
            i11 = m794a(ixVar) ? PushConstants.WORK_RECEIVER_EVENT_CORE_ERROR : -1;
        }
        io ioVarM651a = ixVar.m651a();
        if (ioVarM651a != null) {
            strM617a = ioVarM651a.m617a();
        } else {
            strM617a = "";
        }
        boolean zM794a = m794a(ixVar);
        if (ioVarM651a != null && !TextUtils.isEmpty(ioVarM651a.f575e)) {
            Intent intent2 = new Intent("android.intent.action.VIEW");
            intent2.setData(Uri.parse(ioVarM651a.f575e));
            try {
                String protocol = new URL(ioVarM651a.f575e).getProtocol();
                if (!"http".equals(protocol) && !"https".equals(protocol)) {
                    intent2.setPackage(str);
                } else {
                    ay.a(context, str, intent2);
                }
            } catch (MalformedURLException unused) {
                com.xiaomi.channel.commonutils.logger.b.m164a("meet URL exception : " + ioVarM651a.f575e);
                intent2.setPackage(str);
            }
            intent2.addFlags(268435456);
            intent2.putExtra("messageId", strM617a);
            intent2.putExtra("eventMessageType", i11);
            if (Build.VERSION.SDK_INT >= 31) {
                return PendingIntent.getActivity(context, 0, intent2, 167772160);
            }
            return PendingIntent.getActivity(context, 0, intent2, 134217728);
        }
        if (zM794a) {
            intent = new Intent();
            intent.setComponent(new ComponentName("com.xiaomi.xmsf", "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i7));
            intent.addCategory(String.valueOf(strM617a));
        } else {
            intent = new Intent("com.xiaomi.mipush.RECEIVE_MESSAGE");
            intent.setComponent(new ComponentName(str, "com.xiaomi.mipush.sdk.PushMessageHandler"));
            intent.putExtra("mipush_payload", bArr);
            intent.putExtra("mipush_notified", true);
            intent.addCategory(String.valueOf(i7));
            intent.addCategory(String.valueOf(strM617a));
        }
        intent.putExtra("notification_click_button", i10);
        intent.putExtra("messageId", strM617a);
        intent.putExtra("eventMessageType", i11);
        if (!zM794a && z) {
            Intent intent3 = new Intent();
            intent3.setComponent(a(str));
            intent3.addFlags(276824064);
            intent3.putExtra("mipush_serviceIntent", intent);
            intent3.addCategory(String.valueOf(i7));
            intent3.addCategory(String.valueOf(strM617a));
            intent3.addCategory(String.valueOf(i10));
            a(context, intent3, ixVar, ioVarM651a, strM617a, i10);
            if (Build.VERSION.SDK_INT >= 31) {
                return PendingIntent.getActivity(context, 0, intent3, 167772160);
            }
            return PendingIntent.getActivity(context, 0, intent3, 134217728);
        }
        Intent intent4 = intent;
        a(context, intent4, ixVar, ioVarM651a, strM617a, i10);
        if (Build.VERSION.SDK_INT >= 31) {
            return PendingIntent.getService(context, 0, intent4, 167772160);
        }
        return PendingIntent.getService(context, 0, intent4, 134217728);
    }

    private static void a(Context context, Intent intent, ix ixVar, io ioVar, String str, int i7) {
        if (ixVar == null || ioVar == null || TextUtils.isEmpty(str)) {
            return;
        }
        String strA = a(ioVar.m618a(), i7);
        if (TextUtils.isEmpty(strA)) {
            return;
        }
        if (bk.f31359a.equals(strA) || bk.f31360b.equals(strA) || bk.f31361c.equals(strA)) {
            intent.putExtra("messageId", str);
            intent.putExtra("local_paid", ixVar.f654a);
            if (!TextUtils.isEmpty(ixVar.f658b)) {
                intent.putExtra(HiAnalyticsConstant.BI_KEY_TARGET_PACKAGE, ixVar.f658b);
            }
            intent.putExtra("job_key", a(ioVar.m618a(), "jobkey"));
            intent.putExtra(i7 + "_target_component", a(context, ixVar.f658b, ioVar.m618a(), i7));
        }
    }

    private static boolean a(Context context, ix ixVar, String str) {
        if (ixVar != null && ixVar.m651a() != null && ixVar.m651a().m618a() != null && !TextUtils.isEmpty(str)) {
            return Boolean.parseBoolean(ixVar.m651a().m618a().get("use_clicked_activity")) && n.a(context, a(str));
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("should clicked activity params are null.");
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
        String strM625c = ioVar.m625c();
        String strD = ioVar.d();
        Map<String, String> mapM618a = ioVar.m618a();
        if (mapM618a != null) {
            int iIntValue = Float.valueOf((context.getResources().getDisplayMetrics().widthPixels / context.getResources().getDisplayMetrics().density) + 0.5f).intValue();
            if (iIntValue <= 320) {
                String str2 = mapM618a.get("title_short");
                if (!TextUtils.isEmpty(str2)) {
                    strM625c = str2;
                }
                str = mapM618a.get("description_short");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            } else if (iIntValue > 360) {
                String str3 = mapM618a.get("title_long");
                if (!TextUtils.isEmpty(str3)) {
                    strM625c = str3;
                }
                str = mapM618a.get("description_long");
                if (!TextUtils.isEmpty(str)) {
                    strD = str;
                }
            }
        }
        return new String[]{strM625c, strD};
    }

    private static String a(Map<String, String> map, String str) {
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    private static int a(Context context, String str, Map<String, String> map, int i7) {
        ComponentName componentNameA;
        Intent intentB = b(context, str, map, i7);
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
    private static b a(Context context, ix ixVar, byte[] bArr, RemoteViews remoteViews, PendingIntent pendingIntent, int i7) {
        ix ixVar2;
        byte[] bArr2;
        int i10;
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
        io ioVarM651a = ixVar.m651a();
        String strA2 = a(ixVar);
        Map<String, String> mapM618a = ioVarM651a.m618a();
        String[] strArrA = a(context, ioVarM651a);
        if (remoteViews != null) {
            feVar = new fe(context);
            feVar.setCustomContentView(remoteViews);
            ixVar2 = ixVar;
            bArr2 = bArr;
            i10 = i7;
        } else if (mapM618a != null && mapM618a.containsKey("notification_style_type")) {
            ixVar2 = ixVar;
            bArr2 = bArr;
            i10 = i7;
            feVar = a(context, ixVar2, bArr2, strArrA[1], i10);
        } else {
            ixVar2 = ixVar;
            bArr2 = bArr;
            i10 = i7;
            feVar = new fe(context);
        }
        a(feVar, context, ixVar2.b(), ixVar2, bArr2, i10);
        feVar.setContentTitle(strArrA[0]);
        feVar.setContentText(strArrA[1]);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        feVar.setWhen(jCurrentTimeMillis2);
        String strA3 = a(mapM618a, "notification_show_when");
        if (TextUtils.isEmpty(strA3)) {
            feVar.setShowWhen(true);
        } else {
            feVar.setShowWhen(Boolean.parseBoolean(strA3));
        }
        feVar.setContentIntent(pendingIntent);
        a(context, strA2, feVar, mapM618a);
        Bitmap bitmapA2 = mapM618a == null ? null : a(context, mapM618a.get("notification_small_icon_uri"), true);
        if (bitmapA2 != null) {
            Object objA = com.xiaomi.push.bj.a("android.graphics.drawable.Icon", "createWithBitmap", bitmapA2);
            if (objA != null) {
                com.xiaomi.push.bj.a((Object) feVar, "setSmallIcon", objA);
                Bundle bundle = new Bundle();
                bundle.putBoolean("miui.isGrayscaleIcon", true);
                feVar.addExtras(bundle);
            } else {
                com.xiaomi.channel.commonutils.logger.b.m164a("failed te get small icon with url:" + mapM618a.get("notification_small_icon_uri"));
            }
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("failed to get small icon url:" + a(mapM618a, "notification_small_icon_uri"));
        }
        feVar.mo478a(a(mapM618a, "notification_small_icon_color"));
        String strA4 = a(mapM618a, "__dynamic_icon_uri");
        boolean z13 = Boolean.parseBoolean(a(mapM618a, "__adiom")) || !com.xiaomi.push.j.m669a();
        if (TextUtils.isEmpty(strA4) || !z13) {
            z = false;
        } else {
            if (strA4.startsWith("http")) {
                aw.b bVarA = aw.a(context, strA4, true);
                if (bVarA != null) {
                    bitmapA = bVarA.f925a;
                    bVar.f31287a = bVarA.f31300a;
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
        Bitmap bitmapA3 = mapM618a == null ? null : a(context, mapM618a.get("notification_large_icon_uri"), true);
        if (bitmapA3 != null) {
            feVar.setLargeIcon(bitmapA3);
        }
        if (mapM618a != null) {
            String strA5 = mapM618a.get("notification_group");
            z2 = Boolean.parseBoolean(mapM618a.get("notification_is_summary"));
            boolean z14 = Boolean.parseBoolean(mapM618a.get("notification_group_disable_default"));
            if (TextUtils.isEmpty(strA5) && (com.xiaomi.push.j.m669a() || !z14)) {
                strA5 = a(ixVar);
            }
            com.xiaomi.push.bj.a((Object) feVar, "setGroupSummary", Boolean.valueOf(z2));
            String str4 = mapM618a.get("notification_style_type");
            if ("com.xiaomi.xmsf".equals(context.getPackageName()) && (PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION.equals(str4) || PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equals(str4))) {
                strA = a(ixVar) + "_custom_" + jCurrentTimeMillis2;
                z10 = true;
            } else {
                strA = strA5;
            }
            feVar.setAutoCancel(true);
            jCurrentTimeMillis = System.currentTimeMillis();
            if (mapM618a != null && mapM618a.containsKey(RemoteMessageConst.Notification.TICKER)) {
                feVar.setTicker(mapM618a.get(RemoteMessageConst.Notification.TICKER));
            }
            if (jCurrentTimeMillis - f31285a > com.heytap.mcssdk.constant.a.f24482q) {
                f31285a = jCurrentTimeMillis;
                iA = ioVarM651a.f562a;
                if (m797b(context, strA2)) {
                    iA = a(context, strA2);
                }
                feVar.setDefaults(iA);
                if (mapM618a != null || (iA & 1) == 0) {
                    z11 = z;
                    z12 = z10;
                } else {
                    String str5 = mapM618a.get("sound_uri");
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
            if (mapM618a != null) {
                str = "0";
            } else {
                axVarA = ax.a(context, strA2);
                iA4 = a(mapM618a);
                if (iA4 > 0) {
                    com.xiaomi.push.bj.a((Object) feVar, "setTimeoutAfter", Long.valueOf(iA4 * 1000));
                }
                at.a(ioVarM651a);
                str2 = mapM618a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
                if (!TextUtils.isEmpty(str2) && context.getApplicationInfo().targetSdkVersion < 26) {
                    str = "0";
                } else {
                    String strA6 = a(context, strA2, mapM618a);
                    int iB = b(mapM618a);
                    int i11 = ioVarM651a.f562a;
                    String str6 = mapM618a.get("channel_description");
                    String str7 = mapM618a.get("sound_uri");
                    String str8 = mapM618a.get("channel_perm");
                    cd.a(context, mapM618a, feVar, jCurrentTimeMillis2);
                    com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA6, str6, i11, iB, str7, str8));
                    if (iA == -100 && ay.a(mapM618a)) {
                        ay.a(feVar, z2);
                    }
                    if ("pulldown".equals(ay.a((Object) mapM618a)) || !ay.a(mapM618a)) {
                        str = r11;
                    } else {
                        str = r11;
                        if (Objects.equals(mapM618a.get("pull_down_pop_type"), str)) {
                            ay.a(feVar, z2);
                        }
                    }
                    if ("tts".equals(ay.a((Object) mapM618a)) && ay.a(mapM618a)) {
                        ay.a(feVar, z2);
                    }
                }
                str3 = mapM618a.get("background_color");
                if (!TextUtils.isEmpty(str3)) {
                    try {
                        int i12 = Integer.parseInt(str3);
                        feVar.setOngoing(true);
                        feVar.setColor(i12);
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
            if (com.xiaomi.push.j.m674c() && "com.xiaomi.xmsf".equals(context.getPackageName())) {
                com.xiaomi.push.bj.a("miui.util.NotificationHelper", "setTargetPkg", context, feVar, a(ixVar));
            }
            notification = feVar.getNotification();
            if (z11 && com.xiaomi.push.j.m669a()) {
                a(notification);
            }
            if (mapM618a != null) {
                if (notification.extras == null) {
                    notification.extras = new Bundle();
                }
                if (!TextUtils.isEmpty(mapM618a.get("enable_keyguard"))) {
                    ay.b(notification, Boolean.parseBoolean(mapM618a.get("enable_keyguard")));
                }
                if (!TextUtils.isEmpty(mapM618a.get("enable_float"))) {
                    ay.a(notification, Boolean.parseBoolean(mapM618a.get("enable_float")));
                }
                if (!TextUtils.isEmpty(mapM618a.get("float_small_win")) && str.equals(mapM618a.get("float_small_win")) && com.xiaomi.push.g.d(context, strA2)) {
                    ay.a(notification, false);
                }
                iA2 = com.xiaomi.push.s.a(mapM618a.get("section_is_prr"), -1);
                iA3 = com.xiaomi.push.s.a(mapM618a.get("section_prr_cl"), -1);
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
        if (mapM618a != null) {
            feVar.setTicker(mapM618a.get(RemoteMessageConst.Notification.TICKER));
        }
        if (jCurrentTimeMillis - f31285a > com.heytap.mcssdk.constant.a.f24482q) {
            f31285a = jCurrentTimeMillis;
            iA = ioVarM651a.f562a;
            if (m797b(context, strA2)) {
                iA = a(context, strA2);
            }
            feVar.setDefaults(iA);
            if (mapM618a != null) {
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
        if (mapM618a != null) {
            str = "0";
        } else {
            axVarA = ax.a(context, strA2);
            iA4 = a(mapM618a);
            if (iA4 > 0) {
                com.xiaomi.push.bj.a((Object) feVar, "setTimeoutAfter", Long.valueOf(iA4 * 1000));
            }
            at.a(ioVarM651a);
            str2 = mapM618a.get(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
            if (!TextUtils.isEmpty(str2)) {
                String strA7 = a(context, strA2, mapM618a);
                int iB2 = b(mapM618a);
                int i13 = ioVarM651a.f562a;
                String str9 = mapM618a.get("channel_description");
                String str10 = mapM618a.get("sound_uri");
                String str11 = mapM618a.get("channel_perm");
                cd.a(context, mapM618a, feVar, jCurrentTimeMillis2);
                com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA7, str9, i13, iB2, str10, str11));
                if (iA == -100) {
                    ay.a(feVar, z2);
                }
                if ("pulldown".equals(ay.a((Object) mapM618a))) {
                    str = r11;
                } else {
                    str = r11;
                }
                if ("tts".equals(ay.a((Object) mapM618a))) {
                    ay.a(feVar, z2);
                }
            } else {
                String strA8 = a(context, strA2, mapM618a);
                int iB3 = b(mapM618a);
                int i14 = ioVarM651a.f562a;
                String str12 = mapM618a.get("channel_description");
                String str13 = mapM618a.get("sound_uri");
                String str14 = mapM618a.get("channel_perm");
                cd.a(context, mapM618a, feVar, jCurrentTimeMillis2);
                com.xiaomi.push.bj.a((Object) feVar, "setChannelId", at.a(axVarA, str2, strA8, str12, i14, iB3, str13, str14));
                if (iA == -100) {
                    ay.a(feVar, z2);
                }
                if ("pulldown".equals(ay.a((Object) mapM618a))) {
                    str = r11;
                } else {
                    str = r11;
                }
                if ("tts".equals(ay.a((Object) mapM618a))) {
                    ay.a(feVar, z2);
                }
            }
            str3 = mapM618a.get("background_color");
            if (!TextUtils.isEmpty(str3)) {
                int i15 = Integer.parseInt(str3);
                feVar.setOngoing(true);
                feVar.setColor(i15);
                com.xiaomi.push.bj.a((Object) feVar, "setColorized", Boolean.TRUE);
            }
        }
        if (strA != null) {
            if (!z12) {
                strA = au.a().a(context, feVar, strA);
            }
            com.xiaomi.push.bj.a((Object) feVar, "setGroup", strA);
        }
        if (com.xiaomi.push.j.m674c()) {
            com.xiaomi.push.bj.a("miui.util.NotificationHelper", "setTargetPkg", context, feVar, a(ixVar));
        }
        notification = feVar.getNotification();
        if (z11) {
            a(notification);
        }
        if (mapM618a != null) {
            if (notification.extras == null) {
                notification.extras = new Bundle();
            }
            if (!TextUtils.isEmpty(mapM618a.get("enable_keyguard"))) {
                ay.b(notification, Boolean.parseBoolean(mapM618a.get("enable_keyguard")));
            }
            if (!TextUtils.isEmpty(mapM618a.get("enable_float"))) {
                ay.a(notification, Boolean.parseBoolean(mapM618a.get("enable_float")));
            }
            if (!TextUtils.isEmpty(mapM618a.get("float_small_win"))) {
                ay.a(notification, false);
            }
            iA2 = com.xiaomi.push.s.a(mapM618a.get("section_is_prr"), -1);
            iA3 = com.xiaomi.push.s.a(mapM618a.get("section_prr_cl"), -1);
            if (iA2 >= 0) {
                ay.a(notification, iA2, iA3);
            }
        }
        bVar.f912a = notification;
        return bVar;
    }

    @TargetApi(16)
    private static void a(fe feVar, Context context, String str, ix ixVar, byte[] bArr, int i7) {
        PendingIntent pendingIntentA;
        PendingIntent pendingIntentA2;
        PendingIntent pendingIntentA3;
        PendingIntent pendingIntentA4;
        Map<String, String> mapM618a = ixVar.m651a().m618a();
        if (TextUtils.equals(PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START, mapM618a.get("notification_style_type")) || TextUtils.equals(PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION, mapM618a.get("notification_style_type"))) {
            return;
        }
        if (m799b(mapM618a)) {
            for (int i10 = 1; i10 <= 3; i10++) {
                String str2 = mapM618a.get("cust_btn_" + i10 + "_n");
                if (!TextUtils.isEmpty(str2) && (pendingIntentA4 = a(context, str, ixVar, bArr, i7, i10)) != null) {
                    feVar.addAction(0, str2, pendingIntentA4);
                }
            }
            return;
        }
        if (!TextUtils.isEmpty(mapM618a.get("notification_style_button_left_name")) && (pendingIntentA3 = a(context, str, ixVar, bArr, i7, 1)) != null) {
            feVar.addAction(0, mapM618a.get("notification_style_button_left_name"), pendingIntentA3);
        }
        if (!TextUtils.isEmpty(mapM618a.get("notification_style_button_mid_name")) && (pendingIntentA2 = a(context, str, ixVar, bArr, i7, 2)) != null) {
            feVar.addAction(0, mapM618a.get("notification_style_button_mid_name"), pendingIntentA2);
        }
        if (TextUtils.isEmpty(mapM618a.get("notification_style_button_right_name")) || (pendingIntentA = a(context, str, ixVar, bArr, i7, 3)) == null) {
            return;
        }
        feVar.addAction(0, mapM618a.get("notification_style_button_right_name"), pendingIntentA);
    }

    private static PendingIntent a(Context context, String str, ix ixVar, byte[] bArr, int i7, int i10) {
        Map<String, String> mapM618a = ixVar.m651a().m618a();
        if (mapM618a == null) {
            return null;
        }
        boolean zA = a(context, ixVar, str);
        if (zA) {
            return a(context, ixVar, str, bArr, i7, i10, zA);
        }
        Intent intentM789a = m789a(context, str, mapM618a, i10);
        if (intentM789a == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return PendingIntent.getActivity(context, 0, intentM789a, 167772160);
        }
        return PendingIntent.getActivity(context, 0, intentM789a, 134217728);
    }

    public static String a(Map<String, String> map, int i7) {
        String strC;
        if (i7 == 0) {
            strC = "notify_effect";
        } else if (m799b(map)) {
            strC = AbstractC2552p.c(i7, "cust_btn_", "_ne");
        } else if (i7 == 1) {
            strC = "notification_style_button_left_notify_effect";
        } else if (i7 == 2) {
            strC = "notification_style_button_mid_notify_effect";
        } else if (i7 == 3) {
            strC = "notification_style_button_right_notify_effect";
        } else {
            strC = i7 == 4 ? "notification_colorful_button_notify_effect" : null;
        }
        if (map == null || strC == null) {
            return null;
        }
        return map.get(strC);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Intent m789a(Context context, String str, Map<String, String> map, int i7) {
        if (m799b(map)) {
            return a(context, str, map, AbstractC2552p.c(i7, "cust_btn_", "_ne"), AbstractC2552p.c(i7, "cust_btn_", "_iu"), AbstractC2552p.c(i7, "cust_btn_", "_ic"), AbstractC2552p.c(i7, "cust_btn_", "_wu"));
        }
        if (i7 == 1) {
            return a(context, str, map, "notification_style_button_left_notify_effect", "notification_style_button_left_intent_uri", "notification_style_button_left_intent_class", "notification_style_button_left_web_uri");
        }
        if (i7 == 2) {
            return a(context, str, map, "notification_style_button_mid_notify_effect", "notification_style_button_mid_intent_uri", "notification_style_button_mid_intent_class", "notification_style_button_mid_web_uri");
        }
        if (i7 == 3) {
            return a(context, str, map, "notification_style_button_right_notify_effect", "notification_style_button_right_intent_uri", "notification_style_button_right_intent_class", "notification_style_button_right_web_uri");
        }
        if (i7 != 4) {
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
        if (bk.f31359a.equals(str6)) {
            try {
                launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e5.getMessage());
                launchIntentForPackage = null;
            }
        } else if (bk.f31360b.equals(str6)) {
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
            if (bk.f31361c.equals(str6)) {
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
                if (context.getPackageManager().resolveActivity(launchIntentForPackage, WXMediaMessage.THUMB_LENGTH_LIMIT) == null && (Build.VERSION.SDK_INT < 30 || com.xiaomi.push.j.m670a(context) || !bk.f31361c.equals(str6))) {
                    com.xiaomi.channel.commonutils.logger.b.m164a("not resolve activity:" + launchIntentForPackage + "for buttons");
                }
                return launchIntentForPackage;
            } catch (Exception e13) {
                com.xiaomi.channel.commonutils.logger.b.d("Cause: " + e13.getMessage());
            }
        }
        return null;
    }

    @TargetApi(16)
    private static fe a(Context context, ix ixVar, byte[] bArr, String str, int i7) {
        Context context2;
        String strA = a(ixVar);
        Map<String, String> mapM618a = ixVar.m651a().m618a();
        String str2 = mapM618a.get("notification_style_type");
        fe feVarA = (!com.xiaomi.push.j.m670a(context) || f907a == null) ? null : f907a.a(context, i7, strA, mapM618a);
        if (feVarA != null) {
            feVarA.a(mapM618a);
            return feVarA;
        }
        if ("2".equals(str2)) {
            fe feVar = new fe(context);
            Bitmap bitmapA = TextUtils.isEmpty(mapM618a.get("notification_bigPic_uri")) ? null : a(context, mapM618a.get("notification_bigPic_uri"), false);
            if (bitmapA == null) {
                com.xiaomi.channel.commonutils.logger.b.m164a("can not get big picture.");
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
        if (PushConstants.PUSH_TYPE_WITHDRAW_NOTIFICATION.equals(str2) && com.xiaomi.push.j.m669a()) {
            fd fdVar = new fd(context, strA);
            if (!TextUtils.isEmpty(mapM618a.get("notification_banner_image_uri"))) {
                fdVar.setLargeIcon(a(context, mapM618a.get("notification_banner_image_uri"), false));
            }
            if (!TextUtils.isEmpty(mapM618a.get("notification_banner_icon_uri"))) {
                fdVar.b(a(context, mapM618a.get("notification_banner_icon_uri"), false));
            }
            fdVar.a(mapM618a);
            return fdVar;
        }
        if (PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equals(str2) && com.xiaomi.push.j.m669a()) {
            ff ffVar = new ff(context, i7, strA);
            if (TextUtils.isEmpty(mapM618a.get("notification_colorful_button_text"))) {
                context2 = context;
            } else {
                context2 = context;
                PendingIntent pendingIntentA = a(context2, strA, ixVar, bArr, i7, 4);
                if (pendingIntentA != null) {
                    ffVar.a(mapM618a.get("notification_colorful_button_text"), pendingIntentA).mo478a(mapM618a.get("notification_colorful_button_bg_color"));
                }
            }
            if (!TextUtils.isEmpty(mapM618a.get("notification_colorful_bg_color"))) {
                ffVar.b(mapM618a.get("notification_colorful_bg_color"));
            } else if (!TextUtils.isEmpty(mapM618a.get("notification_colorful_bg_image_uri"))) {
                ffVar.setLargeIcon(a(context2, mapM618a.get("notification_colorful_bg_image_uri"), false));
            }
            ffVar.a(mapM618a);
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
        io ioVarM651a = ixVar.m651a();
        String strA = a(ixVar);
        if (ioVarM651a != null && ioVarM651a.m618a() != null) {
            Map<String, String> mapM618a = ioVarM651a.m618a();
            String str = mapM618a.get("layout_name");
            String str2 = mapM618a.get("layout_value");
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

    private static Bitmap a(Context context, int i7) {
        return a(context.getResources().getDrawable(i7));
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
        io ioVarM651a;
        if ("com.xiaomi.xmsf".equals(ixVar.f658b) && (ioVarM651a = ixVar.m651a()) != null && ioVarM651a.m618a() != null) {
            String str = ioVarM651a.m618a().get("miui_package_name");
            if (!TextUtils.isEmpty(str)) {
                return str;
            }
        }
        return ixVar.f658b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m791a(Context context, String str) {
        a(context, str, -1);
    }

    public static void a(Context context, String str, int i7) {
        a(context, str, i7, -1);
    }

    public static void a(Context context, String str, int i7, int i10) {
        int iHashCode;
        if (context == null || TextUtils.isEmpty(str) || i7 < -1) {
            return;
        }
        ax axVarA = ax.a(context, str);
        List<StatusBarNotification> listM816b = axVarA.m816b();
        if (com.xiaomi.push.s.a(listM816b)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        boolean z = false;
        if (i7 == -1) {
            z = true;
            iHashCode = 0;
        } else {
            iHashCode = ((str.hashCode() / 10) * 10) + i7;
        }
        for (StatusBarNotification statusBarNotification : listM816b) {
            if (!TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id = statusBarNotification.getId();
                if (!z) {
                    if (iHashCode == id) {
                        e.a(context, statusBarNotification, i10);
                        linkedList.add(statusBarNotification);
                        axVarA.a(id);
                        break;
                    }
                } else {
                    linkedList.add(statusBarNotification);
                    axVarA.a(id);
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
        List<StatusBarNotification> listM816b = axVarA.m816b();
        if (com.xiaomi.push.s.a(listM816b)) {
            return;
        }
        LinkedList linkedList = new LinkedList();
        for (StatusBarNotification statusBarNotification : listM816b) {
            Notification notification = statusBarNotification.getNotification();
            if (notification != null && !TextUtils.isEmpty(String.valueOf(statusBarNotification.getId()))) {
                int id = statusBarNotification.getId();
                String strA = ay.a(notification);
                String strB = ay.b(notification);
                if (!TextUtils.isEmpty(strA) && !TextUtils.isEmpty(strB) && a(strA, str2) && a(strB, str3)) {
                    linkedList.add(statusBarNotification);
                    axVarA.a(id);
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
    public static boolean m795a(Map<String, String> map) {
        if (map == null || !map.containsKey("notify_foreground")) {
            return true;
        }
        return "1".equals(map.get("notify_foreground"));
    }

    private static boolean a(io ioVar) {
        if (ioVar != null) {
            String strM617a = ioVar.m617a();
            if (!TextUtils.isEmpty(strM617a) && strM617a.length() == 22 && "satuigmo".indexOf(strM617a.charAt(0)) >= 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m794a(ix ixVar) {
        io ioVarM651a = ixVar.m651a();
        return a(ioVarM651a) && ioVarM651a.l();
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
        return com.xiaomi.push.g.m502b(context, str);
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
        if (com.xiaomi.push.j.m670a(context)) {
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
