package com.meizu.cloud.pushsdk.notification.c;

import android.app.Notification;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.ContentUris;
import android.content.Context;
import android.database.Cursor;
import android.media.RingtoneManager;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushinternal.DebugLogger;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Field f26282a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Field f26283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Field f26284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f26285d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Map<String, Set<String>> f26286e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Map<String, Uri> f26287f;

    static {
        try {
            f26282a = Notification.class.getDeclaredField("mFlymeNotification");
            Field declaredField = Class.forName("android.app.NotificationExt").getDeclaredField("internalApp");
            f26283b = declaredField;
            declaredField.setAccessible(true);
            Field declaredField2 = Notification.class.getDeclaredField("replyIntent");
            f26284c = declaredField2;
            declaredField2.setAccessible(true);
        } catch (ClassNotFoundException e5) {
            e5.printStackTrace();
        } catch (NoSuchFieldException e8) {
            DebugLogger.e("NotificationUtils", "init NotificationUtils error " + e8.getMessage());
        }
    }

    public static void a(Notification notification, PendingIntent pendingIntent) {
        Field field = f26284c;
        if (field != null) {
            try {
                field.set(notification, pendingIntent);
            } catch (IllegalAccessException e5) {
                DebugLogger.e("NotificationUtils", "setReplyIntent error " + e5.getMessage());
            }
        }
    }

    public static Uri b(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str) || RingtoneManager.getActualDefaultRingtoneUri(context, 2) == null) {
            return null;
        }
        if (f26287f == null) {
            b(context);
        }
        Map<String, Uri> map = f26287f;
        if (map != null && map.size() != 0) {
            return f26287f.get(str.toLowerCase());
        }
        return null;
    }

    public static void c(Context context, String str, int i7) {
        Set<String> set = f26286e.get(str);
        if (set != null) {
            set.remove(String.valueOf(i7));
            DebugLogger.i("NotificationUtils", "remove notifyId " + i7);
        }
    }

    public static void a(Notification notification, boolean z) {
        Field field = f26282a;
        if (field == null || f26283b == null) {
            return;
        }
        try {
            f26283b.set(field.get(notification), Integer.valueOf(z ? 1 : 0));
        } catch (IllegalAccessException e5) {
            DebugLogger.e("NotificationUtils", "setInternalApp error " + e5.getMessage());
        }
    }

    private static synchronized void b(Context context) {
        if (f26287f != null) {
            return;
        }
        Cursor cursor = null;
        try {
            try {
                RingtoneManager ringtoneManager = new RingtoneManager(context);
                ringtoneManager.setType(2);
                cursor = ringtoneManager.getCursor();
                if (cursor == null) {
                    if (cursor != null) {
                        cursor.close();
                    }
                    return;
                }
                f26287f = new HashMap(cursor.getCount());
                for (boolean zMoveToFirst = cursor.moveToFirst(); zMoveToFirst; zMoveToFirst = cursor.moveToNext()) {
                    String string = cursor.getString(1);
                    Uri uriWithAppendedId = ContentUris.withAppendedId(Uri.parse(cursor.getString(2)), cursor.getLong(0));
                    if (!TextUtils.isEmpty(string) && uriWithAppendedId != null) {
                        f26287f.put(string.toLowerCase(), uriWithAppendedId);
                    }
                }
            } catch (Exception e5) {
                DebugLogger.e("NotificationUtils", "get ringtone info error, " + e5.getMessage());
                if (0 != 0) {
                }
            }
            cursor.close();
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public static void a(Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager != null) {
            notificationManager.cancelAll();
        }
    }

    public static void b(Context context, String str, int i7) {
        Map<String, Set<String>> map = f26286e;
        Set<String> set = map.get(str);
        DebugLogger.i("NotificationUtils", "store notifyId " + i7);
        if (set != null) {
            set.add(String.valueOf(i7));
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(String.valueOf(i7));
        map.put(str, hashSet);
    }

    public static void a(Context context, String str) {
        Set<String> set;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager == null || TextUtils.isEmpty(str) || (set = f26286e.get(str)) == null) {
            return;
        }
        for (String str2 : set) {
            DebugLogger.i("NotificationUtils", "clear notifyId " + str2 + " notification");
            notificationManager.cancel(Integer.parseInt(str2));
        }
        set.clear();
    }

    public static void a(Context context, String str, int i7) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager != null) {
            DebugLogger.i("NotificationUtils", "clear clearNotification notifyId " + i7);
            notificationManager.cancel(i7);
            Set<String> set = f26286e.get(str);
            if (set != null) {
                set.remove(String.valueOf(i7));
            }
        }
    }

    public static boolean a(Context context, String str, String str2) {
        synchronized (f26285d) {
            try {
                if (TextUtils.isEmpty(str2)) {
                    return false;
                }
                int i7 = com.meizu.cloud.pushsdk.util.b.i(context, str, str2);
                DebugLogger.e("NotificationUtils", "removeNotifyKey " + str2 + " notifyId " + i7);
                c(context, str, i7);
                return com.meizu.cloud.pushsdk.util.b.j(context, str, str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
