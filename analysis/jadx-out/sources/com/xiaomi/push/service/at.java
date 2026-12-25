package com.xiaomi.push.service;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import com.xiaomi.push.io;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class at {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final boolean f31293a = Log.isLoggable("NCHelper", 3);

    /* JADX WARN: Code duplicated, block: B:50:0x010f  */
    @TargetApi(26)
    private static void a(ax axVar, NotificationChannel notificationChannel, String str) {
        int iA;
        char c10;
        boolean z;
        Context contextM811a = axVar.m811a();
        String id = notificationChannel.getId();
        String strA = ax.a(id, axVar.m812a());
        boolean z2 = f31293a;
        if (z2) {
            a(AbstractC2552p.e("appChannelId:", id, " oldChannelId:", strA));
        }
        if (com.xiaomi.push.j.m670a(contextM811a) && !TextUtils.equals(id, strA)) {
            NotificationManager notificationManager = (NotificationManager) contextM811a.getSystemService(RemoteMessageConst.NOTIFICATION);
            NotificationChannel notificationChannel2 = notificationManager.getNotificationChannel(strA);
            NotificationChannel notificationChannelM810a = axVar.m810a(id);
            if (z2) {
                a("xmsfChannel:" + notificationChannel2);
                a("appChannel:" + notificationChannelM810a);
            }
            if (notificationChannel2 != null) {
                NotificationChannel notificationChannelA = a(id, notificationChannel2);
                if (z2) {
                    a("copyXmsf copyXmsfChannel:" + notificationChannelA);
                }
                if (notificationChannelM810a != null) {
                    iA = a(notificationChannelM810a);
                    axVar.a(notificationChannelA, iA == 0);
                    c10 = 3;
                } else {
                    iA = a(notificationChannel2);
                    a(contextM811a, axVar, notificationChannelA, iA, notificationChannel2.getId());
                    c10 = 4;
                }
                b(contextM811a, id);
                notificationManager.deleteNotificationChannel(strA);
            } else if (notificationChannelM810a == null) {
                if (z2) {
                    a("appHack createNotificationChannel:" + notificationChannel);
                }
                axVar.a(notificationChannel);
                c10 = 1;
                iA = 0;
            } else if (!m802a(contextM811a, id) && a(notificationChannel, notificationChannelM810a)) {
                if (z2) {
                    a("appHack updateNotificationChannel:" + notificationChannel);
                }
                iA = a(notificationChannelM810a);
                axVar.a(notificationChannel, iA == 0);
                c10 = 2;
            }
            if (c10 != 1 || c10 == 4 || c10 == 3) {
                z = true;
            } else {
                z = false;
            }
            g.a(axVar.m811a(), axVar.m812a(), id, notificationChannel.getImportance(), str, z, iA);
        }
        NotificationChannel notificationChannelM810a2 = axVar.m810a(id);
        if (z2) {
            a("elseLogic getNotificationChannel:" + notificationChannelM810a2);
        }
        if (notificationChannelM810a2 == null) {
            axVar.a(notificationChannel);
        }
        iA = 0;
        c10 = 0;
        if (c10 != 1) {
            z = true;
        } else {
            z = true;
        }
        g.a(axVar.m811a(), axVar.m812a(), id, notificationChannel.getImportance(), str, z, iA);
    }

    private static void b(Context context, String str) {
        if (f31293a) {
            a(AbstractC2552p.d("recordCopiedChannel:", str));
        }
        a(context).edit().putBoolean(str, true).apply();
    }

    private static void c(Context context, String str) {
        try {
            ax axVarA = ax.a(context, str);
            Set<String> setKeySet = a(context).getAll().keySet();
            ArrayList arrayList = new ArrayList();
            for (String str2 : setKeySet) {
                if (axVarA.m815a(str2)) {
                    arrayList.add(str2);
                    if (f31293a) {
                        a("delete channel copy record:" + str2);
                    }
                }
            }
            a(context, arrayList);
        } catch (Exception unused) {
        }
    }

    @TargetApi(26)
    private static boolean a(NotificationChannel notificationChannel, NotificationChannel notificationChannel2) {
        boolean z;
        if (notificationChannel == null || notificationChannel2 == null) {
            return false;
        }
        boolean z2 = true;
        if (TextUtils.equals(notificationChannel.getName(), notificationChannel2.getName())) {
            z = false;
        } else {
            if (f31293a) {
                a("appHack channelConfigLowerCompare:getName");
            }
            z = true;
        }
        if (!TextUtils.equals(notificationChannel.getDescription(), notificationChannel2.getDescription())) {
            if (f31293a) {
                a("appHack channelConfigLowerCompare:getDescription");
            }
            z = true;
        }
        if (notificationChannel.getImportance() != notificationChannel2.getImportance()) {
            notificationChannel.setImportance(Math.min(notificationChannel.getImportance(), notificationChannel2.getImportance()));
            if (f31293a) {
                a("appHack channelConfigLowerCompare:getImportance  " + notificationChannel.getImportance() + " " + notificationChannel2.getImportance());
            }
            z = true;
        }
        if (notificationChannel.shouldVibrate() != notificationChannel2.shouldVibrate()) {
            notificationChannel.enableVibration(false);
            if (f31293a) {
                a("appHack channelConfigLowerCompare:enableVibration");
            }
            z = true;
        }
        if (notificationChannel.shouldShowLights() != notificationChannel2.shouldShowLights()) {
            notificationChannel.enableLights(false);
            if (f31293a) {
                a("appHack channelConfigLowerCompare:enableLights");
            }
            z = true;
        }
        if ((notificationChannel.getSound() != null) != (notificationChannel2.getSound() != null)) {
            notificationChannel.setSound(null, null);
            if (f31293a) {
                a("appHack channelConfigLowerCompare:setSound");
            }
        } else {
            z2 = z;
        }
        if (f31293a) {
            a("appHack channelConfigLowerCompare:isDifferent:" + z2);
        }
        return z2;
    }

    private static int a(NotificationChannel notificationChannel) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) com.xiaomi.push.bj.b((Object) notificationChannel, "getUserLockedFields", new Object[0])).intValue();
            if (!f31293a) {
                return iIntValue;
            }
            a("isUserLockedChannel:" + iIntValue + " " + notificationChannel);
            return iIntValue;
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("NCHelper", "is user locked error" + e5);
            return iIntValue;
        }
    }

    @TargetApi(26)
    private static NotificationChannel a(String str, NotificationChannel notificationChannel) {
        NotificationChannel notificationChannel2 = new NotificationChannel(str, notificationChannel.getName(), notificationChannel.getImportance());
        notificationChannel2.setDescription(notificationChannel.getDescription());
        notificationChannel2.enableVibration(notificationChannel.shouldVibrate());
        notificationChannel2.enableLights(notificationChannel.shouldShowLights());
        notificationChannel2.setSound(notificationChannel.getSound(), notificationChannel.getAudioAttributes());
        notificationChannel2.setLockscreenVisibility(notificationChannel.getLockscreenVisibility());
        return notificationChannel2;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static boolean m802a(Context context, String str) {
        if (f31293a) {
            StringBuilder sbJ = com.meizu.cloud.pushsdk.handler.e.j("checkCopeidChannel:newFullChannelId:", str, "  ");
            sbJ.append(a(context).getBoolean(str, false));
            a(sbJ.toString());
        }
        return a(context).getBoolean(str, false);
    }

    private static void a(Context context, List<String> list) {
        if (f31293a) {
            a("deleteCopiedChannelRecord:" + list);
        }
        if (list.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = a(context).edit();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            editorEdit.remove(it.next());
        }
        editorEdit.apply();
    }

    private static SharedPreferences a(Context context) {
        return context.getSharedPreferences("mipush_channel_copy_sp", 0);
    }

    @TargetApi(26)
    public static String a(ax axVar, String str, CharSequence charSequence, String str2, int i7, int i10, String str3, String str4) {
        String strM813a = axVar.m813a(str);
        boolean z = f31293a;
        if (z) {
            StringBuilder sbI = AbstractC2552p.i("createChannel: appChannelId:", strM813a, " serverChannelId:", str, " serverChannelName:");
            sbI.append((Object) charSequence);
            sbI.append(" serverChannelDesc:");
            sbI.append(str2);
            sbI.append(" serverChannelNotifyType:");
            sbI.append(i7);
            sbI.append(" serverChannelName:");
            sbI.append((Object) charSequence);
            sbI.append(" serverChannelImportance:");
            sbI.append(i10);
            sbI.append(" channelSoundStr:");
            sbI.append(str3);
            sbI.append(" channelPermissions:");
            sbI.append(str4);
            a(sbI.toString());
        }
        NotificationChannel notificationChannel = new NotificationChannel(strM813a, charSequence, i10);
        notificationChannel.setDescription(str2);
        notificationChannel.enableVibration((i7 & 2) != 0);
        notificationChannel.enableLights((i7 & 4) != 0);
        if ((i7 & 1) != 0) {
            if (!TextUtils.isEmpty(str3)) {
                if (str3.startsWith("android.resource://" + axVar.m812a())) {
                    notificationChannel.setSound(Uri.parse(str3), Notification.AUDIO_ATTRIBUTES_DEFAULT);
                }
            }
        } else {
            notificationChannel.setSound(null, null);
        }
        if (z) {
            a("create channel:" + notificationChannel);
        }
        a(axVar, notificationChannel, str4);
        return strM813a;
    }

    private static void a(String str) {
        com.xiaomi.channel.commonutils.logger.b.m165a("NCHelper", str);
    }

    public static void a(Context context, String str) {
        if (!com.xiaomi.push.j.m670a(context) || TextUtils.isEmpty(str)) {
            return;
        }
        c(context, str);
        g.a(context, str);
    }

    public static void a(io ioVar) {
        Map<String, String> map;
        if (ioVar == null || (map = ioVar.f566a) == null || !map.containsKey("REMOVE_CHANNEL_MARK")) {
            return;
        }
        ioVar.f562a = 0;
        ioVar.f566a.remove(PushConstantsImpl.NOTIFICATION_CHANNEL_ID);
        ioVar.f566a.remove("channel_importance");
        ioVar.f566a.remove(PushConstantsImpl.NOTIFICATION_CHANNEL_NAME);
        ioVar.f566a.remove("channel_description");
        ioVar.f566a.remove("channel_perm");
        com.xiaomi.channel.commonutils.logger.b.m164a("delete channel info by:" + ioVar.f566a.get("REMOVE_CHANNEL_MARK"));
        ioVar.f566a.remove("REMOVE_CHANNEL_MARK");
    }

    @SuppressLint({"WrongConstant"})
    @TargetApi(26)
    public static void a(Context context, ax axVar, NotificationChannel notificationChannel, int i7, String str) {
        if (i7 > 0) {
            int iA = com.xiaomi.push.g.a(context) >= 2 ? g.a(context.getPackageName(), str) : 0;
            NotificationChannel notificationChannelA = a(notificationChannel.getId(), notificationChannel);
            if ((i7 & 32) != 0) {
                if (notificationChannel.getSound() != null) {
                    notificationChannelA.setSound(null, null);
                } else {
                    notificationChannelA.setSound(Settings.System.DEFAULT_NOTIFICATION_URI, Notification.AUDIO_ATTRIBUTES_DEFAULT);
                }
            }
            if ((i7 & 16) != 0) {
                if (notificationChannel.shouldVibrate()) {
                    notificationChannelA.enableVibration(false);
                } else {
                    notificationChannelA.enableVibration(true);
                }
            }
            if ((i7 & 8) != 0) {
                if (notificationChannel.shouldShowLights()) {
                    notificationChannelA.enableLights(false);
                } else {
                    notificationChannelA.enableLights(true);
                }
            }
            if ((i7 & 4) != 0) {
                int importance = notificationChannel.getImportance() - 1;
                if (importance <= 0) {
                    importance = 2;
                }
                notificationChannelA.setImportance(importance);
            }
            if ((i7 & 2) != 0) {
                notificationChannelA.setLockscreenVisibility(notificationChannel.getLockscreenVisibility() - 1);
            }
            axVar.a(notificationChannelA);
            axVar.a(notificationChannel, true);
            g.a(axVar.m812a(), notificationChannel.getId(), iA, 0);
            return;
        }
        axVar.a(notificationChannel);
    }
}
