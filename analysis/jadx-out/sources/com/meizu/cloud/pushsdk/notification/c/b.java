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
    private static Field f27053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static Field f27054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static Field f27055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Object f27056d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Map<String, Set<String>> f27057e = new ConcurrentHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static Map<String, Uri> f27058f;

    static {
        try {
            f27053a = Notification.class.getDeclaredField("mFlymeNotification");
            Field declaredField = Class.forName("android.app.NotificationExt").getDeclaredField("internalApp");
            f27054b = declaredField;
            declaredField.setAccessible(true);
            Field declaredField2 = Notification.class.getDeclaredField("replyIntent");
            f27055c = declaredField2;
            declaredField2.setAccessible(true);
        } catch (ClassNotFoundException e5) {
            e5.printStackTrace();
        } catch (NoSuchFieldException e8) {
            DebugLogger.e("NotificationUtils", "init NotificationUtils error " + e8.getMessage());
        }
    }

    public static void a(Notification notification, PendingIntent pendingIntent) {
        Field field = f27055c;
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
        if (f27058f == null) {
            b(context);
        }
        Map<String, Uri> map = f27058f;
        if (map != null && map.size() != 0) {
            return f27058f.get(str.toLowerCase());
        }
        return null;
    }

    public static void c(Context context, String str, int i10) {
        Set<String> set = f27057e.get(str);
        if (set != null) {
            set.remove(String.valueOf(i10));
            DebugLogger.i("NotificationUtils", "remove notifyId " + i10);
        }
    }

    public static void a(Notification notification, boolean z) {
        Field field = f27053a;
        if (field == null || f27054b == null) {
            return;
        }
        try {
            f27054b.set(field.get(notification), Integer.valueOf(z ? 1 : 0));
        } catch (IllegalAccessException e5) {
            DebugLogger.e("NotificationUtils", "setInternalApp error " + e5.getMessage());
        }
    }

    private static synchronized void b(Context context) {
        if (f27058f != null) {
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
                f27058f = new HashMap(cursor.getCount());
                for (boolean zMoveToFirst = cursor.moveToFirst(); zMoveToFirst; zMoveToFirst = cursor.moveToNext()) {
                    String string = cursor.getString(1);
                    Uri uriWithAppendedId = ContentUris.withAppendedId(Uri.parse(cursor.getString(2)), cursor.getLong(0));
                    if (!TextUtils.isEmpty(string) && uriWithAppendedId != null) {
                        f27058f.put(string.toLowerCase(), uriWithAppendedId);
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

    public static void b(Context context, String str, int i10) {
        Map<String, Set<String>> map = f27057e;
        Set<String> set = map.get(str);
        DebugLogger.i("NotificationUtils", "store notifyId " + i10);
        if (set != null) {
            set.add(String.valueOf(i10));
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(String.valueOf(i10));
        map.put(str, hashSet);
    }

    public static void a(Context context, String str) {
        Set<String> set;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager == null || TextUtils.isEmpty(str) || (set = f27057e.get(str)) == null) {
            return;
        }
        for (String str2 : set) {
            DebugLogger.i("NotificationUtils", "clear notifyId " + str2 + " notification");
            notificationManager.cancel(Integer.parseInt(str2));
        }
        set.clear();
    }

    public static void a(Context context, String str, int i10) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
        if (notificationManager != null) {
            DebugLogger.i("NotificationUtils", "clear clearNotification notifyId " + i10);
            notificationManager.cancel(i10);
            Set<String> set = f27057e.get(str);
            if (set != null) {
                set.remove(String.valueOf(i10));
            }
        }
    }

    public static boolean a(Context context, String str, String str2) {
        synchronized (f27056d) {
            try {
                if (TextUtils.isEmpty(str2)) {
                    return false;
                }
                int i10 = com.meizu.cloud.pushsdk.util.b.i(context, str, str2);
                DebugLogger.e("NotificationUtils", "removeNotifyKey " + str2 + " notifyId " + i10);
                c(context, str, i10);
                return com.meizu.cloud.pushsdk.util.b.j(context, str, str2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
