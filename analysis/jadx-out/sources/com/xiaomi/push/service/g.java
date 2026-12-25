package com.xiaomi.push.service;

import android.app.NotificationChannel;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.huawei.hms.framework.common.ContainerUtils;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import com.xiaomi.mipush.sdk.Constants;
import com.xiaomi.push.C1412r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final int[] f995a = {1, 2, 4, 8, 16};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SparseArray<ay.a<String, String, String>> f31440a = new h(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final SparseArray<Integer> f31441b = new i(5);

    private static boolean a(int i7, int i10) {
        return i7 >= 4 || (i10 & 2) > 0 || (i10 & 1) > 0 || (i10 & 8) > 0 || (i10 & 16) > 0;
    }

    public static int a(String str, String str2) {
        int i7 = m845a(str, str2, 8) ? 8 : 0;
        if (m845a(str, str2, 16)) {
            i7 |= 16;
        }
        if (m845a(str, str2, 1)) {
            i7 |= 1;
        }
        if (m845a(str, str2, 2)) {
            i7 |= 2;
        }
        return m845a(str, str2, 4) ? i7 | 4 : i7;
    }

    public static void a(Context context, String str, String str2, int i7, String str3, boolean z, int i10) {
        if (com.xiaomi.push.j.m670a(context) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            int iA = com.xiaomi.push.s.a(str3, 0);
            boolean zA = a(i7, iA);
            if (z) {
                a(str, str2, iA, i10);
                if (zA) {
                    synchronized (g.class) {
                        a(a(context), iA, str2);
                    }
                    return;
                }
                return;
            }
            synchronized (g.class) {
                try {
                    SharedPreferences sharedPreferencesA = a(context);
                    if (zA || sharedPreferencesA.contains(str2)) {
                        a(sharedPreferencesA, iA, str, str2, i10);
                        if (zA) {
                            a(sharedPreferencesA, iA, str2);
                        } else {
                            a(sharedPreferencesA, str2);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (com.xiaomi.push.j.m670a(context)) {
            com.xiaomi.channel.commonutils.logger.b.m164a("ChannelPC: can`t setup permission with permissionCode:" + String.valueOf(str3) + " channelId:" + String.valueOf(str2) + " targetPkg:" + str);
        }
    }

    public static void a(Context context, String str) {
        List<NotificationChannel> listM814a;
        if (!com.xiaomi.push.j.m670a(context) || TextUtils.isEmpty(str) || (listM814a = ax.a(context, str).m814a()) == null) {
            return;
        }
        synchronized (g.class) {
            try {
                SharedPreferences sharedPreferencesA = a(context);
                ArrayList arrayList = new ArrayList();
                Iterator<NotificationChannel> it = listM814a.iterator();
                while (it.hasNext()) {
                    String str2 = (String) com.xiaomi.push.bj.a(it.next(), "mId");
                    if (!TextUtils.isEmpty(str2) && sharedPreferencesA.contains(str2)) {
                        arrayList.add(str2);
                    }
                }
                if (arrayList.size() > 0) {
                    a(sharedPreferencesA, arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void a(String str, String str2, int i7, int i10) {
        for (int i11 : f995a) {
            if ((f31441b.get(i11).intValue() & i10) == 0) {
                a(str, str2, i11, (i7 & i11) > 0);
            } else {
                StringBuilder sbI = AbstractC2552p.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
                sbI.append(i11);
                sbI.append("> :stoped by userLock");
                com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
            }
        }
    }

    private static void a(String str, String str2, int i7, boolean z) {
        boolean zA = ay.a(C1412r.m751a(), str, str2, f31440a.get(i7), z);
        StringBuilder sbI = AbstractC2552p.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i7);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z);
        sbI.append("> :");
        sbI.append(zA);
        com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
    }

    public static int a(String str, String str2, int i7) {
        return ay.a(C1412r.m751a(), str, str2, f31440a.get(i7));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Bundle m844a(String str, String str2) {
        return ay.a(C1412r.m751a(), str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m845a(String str, String str2, int i7) {
        boolean z = ay.a(C1412r.m751a(), str, str2, f31440a.get(i7)) == 1;
        StringBuilder sbI = AbstractC2552p.i("ChannelPermissions.checkPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i7);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z);
        sbI.append(">");
        com.xiaomi.channel.commonutils.logger.b.m164a(sbI.toString());
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    public static int a(Context context, String str, NotificationChannel notificationChannel) {
        if (context != null && !TextUtils.isEmpty(str) && notificationChannel != null) {
            int i7 = notificationChannel.getImportance() != 0 ? 1 : 2;
            int i10 = 8;
            if (ay.a()) {
                Bundle bundleM844a = m844a(str, notificationChannel.getId());
                ay.a<String, String, String> aVar = ay.f31308f;
                if (bundleM844a.containsKey(aVar.f31313c)) {
                    if (bundleM844a.getBoolean(aVar.f31313c) && notificationChannel.getImportance() >= 4) {
                        i10 = 4;
                    }
                    i7 |= i10;
                }
                ay.a<String, String, String> aVar2 = ay.f31307e;
                if (bundleM844a.containsKey(aVar2.f31313c)) {
                    i7 |= bundleM844a.getBoolean(aVar2.f31313c) ? 16 : 32;
                }
            } else {
                int iA = a(str, notificationChannel.getId(), 8);
                if (iA == 1) {
                    if (notificationChannel.getImportance() >= 4) {
                        i7 |= 4;
                    } else {
                        i7 |= 8;
                    }
                } else if (iA == 0) {
                    i7 |= 8;
                }
                int iA2 = a(str, notificationChannel.getId(), 16);
                if (iA2 == 1) {
                    i7 |= 16;
                } else if (iA2 == 0) {
                    i7 |= 32;
                }
            }
            return (notificationChannel.getSound() != null ? i7 | 64 : i7 | 128) | (notificationChannel.shouldVibrate() ? 256 : WXMediaMessage.TITLE_LENGTH_LIMIT);
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("context|packageName|channel must not be null ");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    public static int a(Context context, String str, String str2) {
        if (context != null && !TextUtils.isEmpty(str)) {
            ax axVarA = ax.a(context, str);
            if (axVarA != null) {
                NotificationChannel notificationChannelM810a = axVarA.m810a(axVarA.m813a(str2));
                if (notificationChannelM810a != null) {
                    int i7 = notificationChannelM810a.getImportance() != 0 ? 1 : 2;
                    int iA = a(str, notificationChannelM810a.getId(), 8);
                    if (iA == 1) {
                        if (notificationChannelM810a.getImportance() >= 4) {
                            i7 |= 4;
                        } else {
                            i7 |= 8;
                        }
                    } else if (iA == 0) {
                        i7 |= 8;
                    }
                    int iA2 = a(str, notificationChannelM810a.getId(), 16);
                    if (iA2 == 1) {
                        return i7 | 16;
                    }
                    return iA2 == 0 ? i7 | 32 : i7;
                }
                com.xiaomi.channel.commonutils.logger.b.m164a("Channel must not be null");
                return 0;
            }
            com.xiaomi.channel.commonutils.logger.b.m164a("create NMHelper error");
            return 0;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("Must greater than or equal android O and context|packageName not be null");
        return 0;
    }

    private static void a(SharedPreferences sharedPreferences, int i7, String str, String str2, int i10) {
        if (sharedPreferences.getInt(str2, 0) != i7) {
            a(str, str2, i7, i10);
        }
    }

    private static void a(SharedPreferences sharedPreferences, int i7, String str) {
        sharedPreferences.edit().putInt(str, i7).commit();
    }

    private static void a(SharedPreferences sharedPreferences, String str) {
        a(sharedPreferences, new j(str));
    }

    private static void a(SharedPreferences sharedPreferences, List<String> list) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.commit();
    }

    private static SharedPreferences a(Context context) {
        return context.getSharedPreferences("ch_permission_cache_file", 0);
    }
}
