package com.xiaomi.push.service;

import android.annotation.TargetApi;
import android.app.Notification;
import android.app.NotificationChannel;
import android.content.Context;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.xiaomi.push.ig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@TargetApi(24)
class au {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static au f32074a = new au();

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class a {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        List<b> f921a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        List<b> f32076b;

        private a() {
            this.f921a = new ArrayList();
            this.f32076b = new ArrayList();
        }
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        int f32077a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        Notification f922a;

        public b(int i10, Notification notification) {
            this.f32077a = i10;
            this.f922a = notification;
        }

        public String toString() {
            return "id:" + this.f32077a;
        }
    }

    private au() {
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m804a() {
        return true;
    }

    private boolean b(Context context) {
        return ba.a(context).a(ig.NotificationAutoGroupSwitch.a(), true);
    }

    public static au a() {
        return f32074a;
    }

    private boolean a(Context context) {
        if (b(context) && ax.m809a(context)) {
            return ba.a(context).a(ig.LatestNotificationNotIntoGroupSwitch.a(), false);
        }
        return false;
    }

    private String b(Notification notification) {
        if (notification == null) {
            return null;
        }
        return m806b(notification) ? a(notification) : notification.getGroup();
    }

    /* JADX INFO: renamed from: b, reason: collision with other method in class */
    private boolean m806b(Notification notification) {
        Bundle bundle;
        if (notification == null || notification.getGroup() == null || (bundle = notification.extras) == null) {
            return false;
        }
        long j = bundle.getLong("push_src_group_time");
        String strA = a(notification);
        return notification.getGroup().equals("pushmask_" + j + "_" + strA);
    }

    private String a(Notification notification) {
        Bundle bundle;
        if (notification == null || (bundle = notification.extras) == null) {
            return null;
        }
        return bundle.getString("push_src_group_name");
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private boolean m805a(Notification notification) {
        if (notification == null) {
            return false;
        }
        Object objA = com.xiaomi.push.bj.a((Object) notification, "isGroupSummary", (Object[]) null);
        if (objA instanceof Boolean) {
            return ((Boolean) objA).booleanValue();
        }
        return false;
    }

    private void b(Context context, int i10, Notification notification) {
        String strC = ay.c(notification);
        if (TextUtils.isEmpty(strC)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("group restore not extract pkg from notification:" + i10);
            return;
        }
        ax axVarA = ax.a(context, strC);
        List<StatusBarNotification> listA = a(axVarA);
        if (listA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("group restore not get notifications");
            return;
        }
        for (StatusBarNotification statusBarNotification : listA) {
            Notification notification2 = statusBarNotification.getNotification();
            if (notification2 != null && m806b(notification2) && statusBarNotification.getId() != i10) {
                Notification.Builder builderRecoverBuilder = Notification.Builder.recoverBuilder(context, statusBarNotification.getNotification());
                builderRecoverBuilder.setGroup(a(notification2));
                ay.a(builderRecoverBuilder, m805a(notification2));
                axVarA.a(statusBarNotification.getId(), builderRecoverBuilder.build());
                com.xiaomi.channel.commonutils.logger.b.b("group restore notification:" + statusBarNotification.getId());
            }
        }
    }

    public String a(Context context, Notification.Builder builder, String str) {
        if (!m804a() || !a(context)) {
            return str;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Bundle extras = builder.getExtras();
        extras.putString("push_src_group_name", str);
        extras.putLong("push_src_group_time", jCurrentTimeMillis);
        return "pushmask_" + jCurrentTimeMillis + "_" + str;
    }

    public void a(Context context, int i10, Notification notification) {
        if (m804a()) {
            if (a(context)) {
                try {
                    b(context, i10, notification);
                } catch (Exception e5) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("group notify handle restore error " + e5);
                }
            }
            if (b(context)) {
                try {
                    a(context, i10, notification, true);
                } catch (Exception e8) {
                    com.xiaomi.channel.commonutils.logger.b.m165a("group notify handle auto error " + e8);
                }
            }
        }
    }

    private void a(Context context, int i10, Notification notification, boolean z) {
        Notification notification2;
        String strC = ay.c(notification);
        if (TextUtils.isEmpty(strC)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("group auto not extract pkg from notification:" + i10);
            return;
        }
        List<StatusBarNotification> listA = a(ax.a(context, strC));
        if (listA == null) {
            com.xiaomi.channel.commonutils.logger.b.m165a("group auto not get notifications");
            return;
        }
        String strB = b(notification);
        HashMap map = new HashMap();
        for (StatusBarNotification statusBarNotification : listA) {
            if (statusBarNotification.getNotification() != null && statusBarNotification.getId() != i10) {
                a(map, statusBarNotification);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (!TextUtils.isEmpty(str)) {
                a aVar = (a) entry.getValue();
                if (z && str.equals(strB) && !m806b(notification)) {
                    b bVar = new b(i10, notification);
                    if (m805a(notification)) {
                        aVar.f32076b.add(bVar);
                    } else {
                        aVar.f921a.add(bVar);
                    }
                }
                int size = aVar.f921a.size();
                if (aVar.f32076b.size() <= 0) {
                    if (z && size >= 2) {
                        a(context, strC, str, aVar.f921a.get(0).f922a);
                    }
                } else if (size <= 0) {
                    a(context, strC, str);
                } else if (ba.a(context).a(ig.NotificationGroupUpdateTimeSwitch.a(), false) && (notification2 = aVar.f32076b.get(0).f922a) != null) {
                    notification2.when = System.currentTimeMillis();
                    a(context, strC, str, notification2);
                }
            }
        }
    }

    private void a(Map<String, a> map, StatusBarNotification statusBarNotification) {
        String strB = b(statusBarNotification.getNotification());
        a aVar = map.get(strB);
        if (aVar == null) {
            aVar = new a();
            map.put(strB, aVar);
        }
        b bVar = new b(statusBarNotification.getId(), statusBarNotification.getNotification());
        if (m805a(statusBarNotification.getNotification())) {
            aVar.f32076b.add(bVar);
        } else {
            aVar.f921a.add(bVar);
        }
    }

    private void a(Context context, String str, String str2, Notification notification) {
        try {
            if (TextUtils.isEmpty(str2)) {
                com.xiaomi.channel.commonutils.logger.b.m165a("group show summary group is null");
                return;
            }
            int iA = ay.a(context, str);
            if (iA == 0) {
                com.xiaomi.channel.commonutils.logger.b.m165a("group show summary not get icon from " + str);
                return;
            }
            ax axVarA = ax.a(context, str);
            String strC = axVarA.c(notification.getChannelId(), "groupSummary");
            NotificationChannel notificationChannelM811a = axVarA.m811a(strC);
            if ("groupSummary".equals(strC) && notificationChannelM811a == null) {
                axVarA.a(new NotificationChannel(strC, "group_summary", 3));
            }
            Notification.Builder builder = new Notification.Builder(context, strC);
            ay.a(builder, true);
            Notification notificationBuild = builder.setContentTitle("GroupSummary").setContentText("GroupSummary").setSmallIcon(Icon.createWithResource(str, iA)).setAutoCancel(true).setGroup(str2).setGroupSummary(true).build();
            if (!com.xiaomi.push.j.m675c() && "com.xiaomi.xmsf".equals(context.getPackageName())) {
                ay.m818a(notificationBuild, str);
            }
            int iA2 = a(str, str2);
            axVarA.a(iA2, notificationBuild);
            com.xiaomi.channel.commonutils.logger.b.b("group show summary notify:" + iA2);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("group show summary error " + e5);
        }
    }

    private void a(Context context, String str, String str2) {
        com.xiaomi.channel.commonutils.logger.b.b("group cancel summary:" + str2);
        ax.a(context, str).a(a(str, str2));
    }

    private int a(String str, String str2) {
        return ("GroupSummary" + str + str2).hashCode();
    }

    private List<StatusBarNotification> a(ax axVar) {
        List<StatusBarNotification> listM817b = axVar != null ? axVar.m817b() : null;
        if (listM817b == null || listM817b.size() == 0) {
            return null;
        }
        return listM817b;
    }
}
