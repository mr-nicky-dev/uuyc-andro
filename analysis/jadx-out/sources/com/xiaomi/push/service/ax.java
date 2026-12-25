package com.xiaomi.push.service;

import A0.AbstractC0055b;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.xiaomi.push.ig;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class ax {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Context f31301a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static Object f926a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static WeakHashMap<Integer, ax> f927a = new WeakHashMap<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static boolean f928a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f929a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31302b;

    private ax(String str) {
        this.f929a = str;
    }

    public static String b(String str, String str2) {
        return a(m807a() ? "mipush|%s|%s" : "mipush_%s_%s", str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public Context m811a() {
        return f31301a;
    }

    public String c(String str, String str2) {
        return m807a() ? str : str2;
    }

    public String toString() {
        return AbstractC0055b.o(new StringBuilder("NotificationManagerHelper{"), this.f929a, "}");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m812a() {
        return this.f929a;
    }

    public static ax a(Context context, String str) {
        a(context);
        int iHashCode = str.hashCode();
        ax axVar = f927a.get(Integer.valueOf(iHashCode));
        if (axVar != null) {
            return axVar;
        }
        ax axVar2 = new ax(str);
        f927a.put(Integer.valueOf(iHashCode), axVar2);
        return axVar2;
    }

    private String b(String str) {
        return b(this.f929a, str);
    }

    public String b() {
        if (TextUtils.isEmpty(this.f31302b)) {
            this.f31302b = b("default");
        }
        return this.f31302b;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static boolean m808a(Context context) {
        a(context);
        return m807a();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    public List<StatusBarNotification> m816b() {
        String str = this.f929a;
        NotificationManager notificationManagerA = a();
        ArrayList arrayList = null;
        try {
            if (m807a()) {
                int iA = com.xiaomi.push.i.a();
                if (iA != -1) {
                    return (List) a(com.xiaomi.push.bj.a(f926a, "getAppActiveNotifications", str, Integer.valueOf(iA)));
                }
            } else {
                StatusBarNotification[] activeNotifications = notificationManagerA.getActiveNotifications();
                if (activeNotifications != null && activeNotifications.length > 0) {
                    ArrayList arrayList2 = new ArrayList();
                    try {
                        for (StatusBarNotification statusBarNotification : activeNotifications) {
                            if (str.equals(ay.c(statusBarNotification.getNotification()))) {
                                arrayList2.add(statusBarNotification);
                            }
                        }
                        return arrayList2;
                    } catch (Throwable th) {
                        th = th;
                        arrayList = arrayList2;
                        m806a("getActiveNotifications error " + th);
                        return arrayList;
                    }
                }
            }
            return null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String strA = a("mipush|%s|%s", str2, "");
        return str.startsWith(strA) ? a("mipush_%s_%s", str2, str.replace(strA, "")) : str;
    }

    private static void a(Context context) {
        if (f31301a == null) {
            f31301a = context.getApplicationContext();
            NotificationManager notificationManagerA = a();
            Boolean bool = (Boolean) com.xiaomi.push.bj.a((Object) notificationManagerA, "isSystemConditionProviderEnabled", "xmsf_fake_condition_provider_path");
            m806a("fwk is support.init:" + bool);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            f928a = zBooleanValue;
            if (zBooleanValue) {
                f926a = com.xiaomi.push.bj.a((Object) notificationManagerA, "getService", new Object[0]);
            }
        }
    }

    private static NotificationManager a() {
        return (NotificationManager) f31301a.getSystemService(RemoteMessageConst.NOTIFICATION);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m807a() {
        if (com.xiaomi.push.j.m669a() && ba.a(f31301a).a(ig.NotificationBelongToAppSwitch.a(), true)) {
            return f928a;
        }
        return false;
    }

    private static int a(String str) {
        try {
            return f31301a.getPackageManager().getPackageUid(str, 0);
        } catch (Exception unused) {
            return -1;
        }
    }

    private static Object a(List list) {
        return Class.forName("android.content.pm.ParceledListSlice").getConstructor(List.class).newInstance(list);
    }

    private static <T> T a(Object obj) {
        if (obj != null) {
            try {
                return (T) obj.getClass().getMethod("getList", null).invoke(obj, null);
            } catch (Exception unused) {
            }
        }
        return null;
    }

    private static String a(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        return String.format(str, str2, str3);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public boolean m815a(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith(b(""));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public String m813a(String str) {
        if (TextUtils.isEmpty(str)) {
            return b();
        }
        return com.xiaomi.push.j.m670a(m811a()) ? b(str) : str;
    }

    @TargetApi(26)
    public void a(NotificationChannel notificationChannel) {
        String str = this.f929a;
        try {
            if (m807a()) {
                int iA = a(str);
                if (iA != -1) {
                    com.xiaomi.push.bj.b(f926a, "createNotificationChannelsForPackage", str, Integer.valueOf(iA), a(Arrays.asList(notificationChannel)));
                    return;
                }
                return;
            }
            a().createNotificationChannel(notificationChannel);
        } catch (Exception e5) {
            m806a("createNotificationChannel error" + e5);
        }
    }

    @TargetApi(26)
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public NotificationChannel m810a(String str) {
        try {
            if (m807a()) {
                List<NotificationChannel> listM814a = m814a();
                if (listM814a != null) {
                    for (NotificationChannel notificationChannel : listM814a) {
                        if (str.equals(notificationChannel.getId())) {
                            return notificationChannel;
                        }
                    }
                }
                return null;
            }
            return a().getNotificationChannel(str);
        } catch (Exception e5) {
            m806a("getNotificationChannel error" + e5);
            return null;
        }
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @TargetApi(26)
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public List<NotificationChannel> m814a() {
        String str;
        String str2 = this.f929a;
        List<NotificationChannel> notificationChannels = null;
        try {
            if (m807a()) {
                int iA = a(str2);
                if (iA != -1) {
                    List<NotificationChannel> list = (List) a(com.xiaomi.push.bj.a(f926a, "getNotificationChannelsForPackage", str2, Integer.valueOf(iA), Boolean.FALSE));
                    str = "mipush|%s|%s";
                    notificationChannels = list;
                } else {
                    str = null;
                }
            } else {
                notificationChannels = a().getNotificationChannels();
                str = "mipush_%s_%s";
            }
            if (!com.xiaomi.push.j.m669a() || notificationChannels == null) {
                return notificationChannels;
            }
            ArrayList arrayList = new ArrayList();
            String strA = a(str, str2, "");
            for (NotificationChannel notificationChannel : notificationChannels) {
                if (notificationChannel.getId().startsWith(strA)) {
                    arrayList.add(notificationChannel);
                }
            }
            return arrayList;
        } catch (Exception e5) {
            m806a("getNotificationChannels error " + e5);
            return notificationChannels;
        }
    }

    public void a(NotificationChannel notificationChannel, boolean z) {
        String str = this.f929a;
        try {
            if (z) {
                int iA = a(str);
                if (iA != -1) {
                    com.xiaomi.push.bj.b(f926a, "updateNotificationChannelForPackage", str, Integer.valueOf(iA), notificationChannel);
                    return;
                }
                return;
            }
            a(notificationChannel);
        } catch (Exception e5) {
            m806a("updateNotificationChannel error " + e5);
        }
    }

    public void a(int i7, Notification notification) {
        String str = this.f929a;
        NotificationManager notificationManagerA = a();
        try {
            int i10 = Build.VERSION.SDK_INT;
            if (m807a()) {
                notification.extras.putString("xmsf_target_package", str);
                if (i10 >= 29) {
                    notificationManagerA.notifyAsPackage(str, null, i7, notification);
                    return;
                } else {
                    notificationManagerA.notify(i7, notification);
                    return;
                }
            }
            notificationManagerA.notify(i7, notification);
        } catch (Exception unused) {
        }
    }

    public void a(int i7) {
        String str = this.f929a;
        try {
            if (m807a()) {
                int iA = com.xiaomi.push.i.a();
                String packageName = m811a().getPackageName();
                if (Build.VERSION.SDK_INT >= 30) {
                    com.xiaomi.push.bj.b(f926a, "cancelNotificationWithTag", str, packageName, null, Integer.valueOf(i7), Integer.valueOf(iA));
                } else {
                    com.xiaomi.push.bj.b(f926a, "cancelNotificationWithTag", str, null, Integer.valueOf(i7), Integer.valueOf(iA));
                }
                m806a("cancel succ:" + i7);
                return;
            }
            a().cancel(i7);
        } catch (Exception e5) {
            m806a("cancel error" + e5);
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private StatusBarNotification[] m809a() {
        if (!com.xiaomi.push.j.m670a(m811a())) {
            return null;
        }
        try {
            Object objA = com.xiaomi.push.bj.a(f926a, "getActiveNotifications", m811a().getPackageName());
            if (objA instanceof StatusBarNotification[]) {
                return (StatusBarNotification[]) objA;
            }
            return null;
        } catch (Throwable th) {
            m806a("getAllNotifications error " + th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static void m806a(String str) {
        com.xiaomi.channel.commonutils.logger.b.m164a("NMHelper:" + str);
    }
}
