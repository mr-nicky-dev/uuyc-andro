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
import com.xiaomi.push.C1620r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static final int[] f995a = {1, 2, 4, 8, 16};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final SparseArray<ay.a<String, String, String>> f32220a = new h(5);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final SparseArray<Integer> f32221b = new i(5);

    private static boolean a(int i10, int i11) {
        return i10 >= 4 || (i11 & 2) > 0 || (i11 & 1) > 0 || (i11 & 8) > 0 || (i11 & 16) > 0;
    }

    public static int a(String str, String str2) {
        int i10 = m846a(str, str2, 8) ? 8 : 0;
        if (m846a(str, str2, 16)) {
            i10 |= 16;
        }
        if (m846a(str, str2, 1)) {
            i10 |= 1;
        }
        if (m846a(str, str2, 2)) {
            i10 |= 2;
        }
        return m846a(str, str2, 4) ? i10 | 4 : i10;
    }

    public static void a(Context context, String str, String str2, int i10, String str3, boolean z, int i11) {
        if (com.xiaomi.push.j.m671a(context) && !TextUtils.isEmpty(str3) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str)) {
            int iA = com.xiaomi.push.s.a(str3, 0);
            boolean zA = a(i10, iA);
            if (z) {
                a(str, str2, iA, i11);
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
                        a(sharedPreferencesA, iA, str, str2, i11);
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
        if (com.xiaomi.push.j.m671a(context)) {
            com.xiaomi.channel.commonutils.logger.b.m165a("ChannelPC: can`t setup permission with permissionCode:" + String.valueOf(str3) + " channelId:" + String.valueOf(str2) + " targetPkg:" + str);
        }
    }

    public static void a(Context context, String str) {
        List<NotificationChannel> listM815a;
        if (!com.xiaomi.push.j.m671a(context) || TextUtils.isEmpty(str) || (listM815a = ax.a(context, str).m815a()) == null) {
            return;
        }
        synchronized (g.class) {
            try {
                SharedPreferences sharedPreferencesA = a(context);
                ArrayList arrayList = new ArrayList();
                Iterator<NotificationChannel> it = listM815a.iterator();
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

    public static void a(String str, String str2, int i10, int i11) {
        for (int i12 : f995a) {
            if ((f32221b.get(i12).intValue() & i11) == 0) {
                a(str, str2, i12, (i10 & i12) > 0);
            } else {
                StringBuilder sbI = AbstractC2594p.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
                sbI.append(i12);
                sbI.append("> :stoped by userLock");
                com.xiaomi.channel.commonutils.logger.b.m165a(sbI.toString());
            }
        }
    }

    private static void a(String str, String str2, int i10, boolean z) {
        boolean zA = ay.a(C1620r.m752a(), str, str2, f32220a.get(i10), z);
        StringBuilder sbI = AbstractC2594p.i("ChannelPermissions.grantPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i10);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z);
        sbI.append("> :");
        sbI.append(zA);
        com.xiaomi.channel.commonutils.logger.b.m165a(sbI.toString());
    }

    public static int a(String str, String str2, int i10) {
        return ay.a(C1620r.m752a(), str, str2, f32220a.get(i10));
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public static Bundle m845a(String str, String str2) {
        return ay.a(C1620r.m752a(), str, str2);
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m846a(String str, String str2, int i10) {
        boolean z = ay.a(C1620r.m752a(), str, str2, f32220a.get(i10)) == 1;
        StringBuilder sbI = AbstractC2594p.i("ChannelPermissions.checkPermission:", str, Constants.COLON_SEPARATOR, str2, ": <");
        sbI.append(i10);
        sbI.append(ContainerUtils.KEY_VALUE_DELIMITER);
        sbI.append(z);
        sbI.append(">");
        com.xiaomi.channel.commonutils.logger.b.m165a(sbI.toString());
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    public static int a(Context context, String str, NotificationChannel notificationChannel) {
        if (context != null && !TextUtils.isEmpty(str) && notificationChannel != null) {
            int i10 = notificationChannel.getImportance() != 0 ? 1 : 2;
            int i11 = 8;
            if (ay.a()) {
                Bundle bundleM845a = m845a(str, notificationChannel.getId());
                ay.a<String, String, String> aVar = ay.f32088f;
                if (bundleM845a.containsKey(aVar.f32093c)) {
                    if (bundleM845a.getBoolean(aVar.f32093c) && notificationChannel.getImportance() >= 4) {
                        i11 = 4;
                    }
                    i10 |= i11;
                }
                ay.a<String, String, String> aVar2 = ay.f32087e;
                if (bundleM845a.containsKey(aVar2.f32093c)) {
                    i10 |= bundleM845a.getBoolean(aVar2.f32093c) ? 16 : 32;
                }
            } else {
                int iA = a(str, notificationChannel.getId(), 8);
                if (iA == 1) {
                    if (notificationChannel.getImportance() >= 4) {
                        i10 |= 4;
                    } else {
                        i10 |= 8;
                    }
                } else if (iA == 0) {
                    i10 |= 8;
                }
                int iA2 = a(str, notificationChannel.getId(), 16);
                if (iA2 == 1) {
                    i10 |= 16;
                } else if (iA2 == 0) {
                    i10 |= 32;
                }
            }
            return (notificationChannel.getSound() != null ? i10 | 64 : i10 | 128) | (notificationChannel.shouldVibrate() ? 256 : WXMediaMessage.TITLE_LENGTH_LIMIT);
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("context|packageName|channel must not be null ");
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0039  */
    public static int a(Context context, String str, String str2) {
        if (context != null && !TextUtils.isEmpty(str)) {
            ax axVarA = ax.a(context, str);
            if (axVarA != null) {
                NotificationChannel notificationChannelM811a = axVarA.m811a(axVarA.m814a(str2));
                if (notificationChannelM811a != null) {
                    int i10 = notificationChannelM811a.getImportance() != 0 ? 1 : 2;
                    int iA = a(str, notificationChannelM811a.getId(), 8);
                    if (iA == 1) {
                        if (notificationChannelM811a.getImportance() >= 4) {
                            i10 |= 4;
                        } else {
                            i10 |= 8;
                        }
                    } else if (iA == 0) {
                        i10 |= 8;
                    }
                    int iA2 = a(str, notificationChannelM811a.getId(), 16);
                    if (iA2 == 1) {
                        return i10 | 16;
                    }
                    return iA2 == 0 ? i10 | 32 : i10;
                }
                com.xiaomi.channel.commonutils.logger.b.m165a("Channel must not be null");
                return 0;
            }
            com.xiaomi.channel.commonutils.logger.b.m165a("create NMHelper error");
            return 0;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("Must greater than or equal android O and context|packageName not be null");
        return 0;
    }

    private static void a(SharedPreferences sharedPreferences, int i10, String str, String str2, int i11) {
        if (sharedPreferences.getInt(str2, 0) != i10) {
            a(str, str2, i10, i11);
        }
    }

    private static void a(SharedPreferences sharedPreferences, int i10, String str) {
        sharedPreferences.edit().putInt(str, i10).commit();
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
