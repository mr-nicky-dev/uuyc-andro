package com.vivo.push.util;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.widget.RemoteViews;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.Streamer;
import com.vivo.push.model.InsideNotificationItem;
import com.vivo.push.model.NotifyArriveCallbackByUser;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class NotifyAdapterUtil {
    private static final String EXTRA_VPUSH_TYPE = "extra_vpush_type";
    private static final int HIDE_TITLE = 1;
    public static final int NOTIFY_MULTITERM_STYLE = 1;
    public static final int NOTIFY_SINGLE_STYLE = 0;
    public static final String PRIMARY_CHANNEL = "vivo_push_channel";
    private static final String PUSH_EN = "PUSH";
    private static final String PUSH_ID = "pushId";
    private static final String PUSH_ZH = "推送通知";
    private static final String TAG = "NotifyManager";
    private static final String USER_ID = "sysUserId";
    private static NotificationManager sNotificationManager = null;
    private static int sNotifyId = 20000000;

    private static boolean cancelNotify(Context context, int i10) {
        initAdapter(context);
        NotificationManager notificationManager = sNotificationManager;
        if (notificationManager == null) {
            return false;
        }
        notificationManager.cancel(i10);
        return true;
    }

    private static synchronized void initAdapter(Context context) {
        try {
            if (sNotificationManager == null) {
                sNotificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
            }
            NotificationManager notificationManager = sNotificationManager;
            if (notificationManager != null) {
                NotificationChannel notificationChannel = notificationManager.getNotificationChannel("default");
                if (notificationChannel != null) {
                    CharSequence name = notificationChannel.getName();
                    if (PUSH_ZH.equals(name) || PUSH_EN.equals(name)) {
                        sNotificationManager.deleteNotificationChannel("default");
                    }
                }
                NotificationChannel notificationChannel2 = sNotificationManager.getNotificationChannel(PRIMARY_CHANNEL);
                StringBuilder sb2 = new StringBuilder("initAdapter PRIMARY_CHANNEL yi exist ？= ");
                sb2.append(notificationChannel2 == null);
                sb2.append(" 是否支持创建推送通知渠道= ");
                sb2.append(com.vivo.push.restructure.a.a().g().e());
                t.c(TAG, sb2.toString());
                if (!com.vivo.push.restructure.a.a().g().e() || notificationChannel2 == null) {
                    NotificationChannel notificationChannel3 = new NotificationChannel(PRIMARY_CHANNEL, isZh(context) ? PUSH_ZH : PUSH_EN, 4);
                    notificationChannel3.setLightColor(-16711936);
                    notificationChannel3.enableVibration(true);
                    notificationChannel3.setLockscreenVisibility(1);
                    sNotificationManager.createNotificationChannel(notificationChannel3);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private static boolean isPullService() {
        if (m.f30870a) {
            return Build.VERSION.SDK_INT < 31;
        }
        return Build.VERSION.SDK_INT < 28;
    }

    private static boolean isZh(Context context) {
        return context.getResources().getConfiguration().locale.getLanguage().endsWith("zh");
    }

    public static void pushNotification(Context context, List<Bitmap> list, InsideNotificationItem insideNotificationItem, long j, int i10, NotifyArriveCallbackByUser notifyArriveCallbackByUser, com.vivo.push.g.u.a aVar) {
        t.d(TAG, "pushNotification");
        initAdapter(context);
        int notifyMode = NotifyUtil.getNotifyDataAdapter(context).getNotifyMode(insideNotificationItem);
        if (!TextUtils.isEmpty(insideNotificationItem.getPurePicUrl()) && list != null && list.size() > 1 && list.get(1) != null) {
            notifyMode = 1;
        }
        if (notifyMode == 2) {
            pushNotificationBySystem(context, list, insideNotificationItem, j, i10, notifyArriveCallbackByUser, aVar);
        } else if (notifyMode == 1) {
            pushNotificationByCustom(context, list, insideNotificationItem, j, notifyArriveCallbackByUser, aVar);
        }
    }

    private static void pushNotificationByCustom(Context context, List<Bitmap> list, InsideNotificationItem insideNotificationItem, long j, NotifyArriveCallbackByUser notifyArriveCallbackByUser, com.vivo.push.g.u.a aVar) {
        long j10;
        Bitmap bitmap;
        Resources resources = context.getResources();
        String packageName = context.getPackageName();
        String title = insideNotificationItem.getTitle();
        int defaultNotifyIcon = NotifyUtil.getNotifyDataAdapter(context).getDefaultNotifyIcon();
        int i10 = context.getApplicationInfo().icon;
        Bundle bundle = new Bundle();
        bundle.putLong("pushId", j);
        if (com.vivo.push.restructure.a.a().e().l().isOpenMultiUser()) {
            bundle.putInt(USER_ID, v.a());
        }
        bundle.putInt(EXTRA_VPUSH_TYPE, 1);
        Notification.Builder builder = new Notification.Builder(context, PRIMARY_CHANNEL);
        if (defaultNotifyIcon > 0) {
            bundle.putInt("vivo.summaryIconRes", defaultNotifyIcon);
        }
        builder.setExtras(bundle);
        Notification notificationBuild = builder.build();
        notificationBuild.priority = 2;
        notificationBuild.flags = 16;
        notificationBuild.tickerText = title;
        int defaultSmallIconId = NotifyUtil.getNotifyDataAdapter(context).getDefaultSmallIconId();
        if (defaultSmallIconId <= 0) {
            defaultSmallIconId = i10;
        }
        notificationBuild.icon = defaultSmallIconId;
        RemoteViews remoteViews = new RemoteViews(packageName, NotifyUtil.getNotifyLayoutAdapter(context).getNotificationLayout());
        remoteViews.setTextViewText(resources.getIdentifier("notify_title", "id", packageName), title);
        remoteViews.setTextColor(resources.getIdentifier("notify_title", "id", packageName), NotifyUtil.getNotifyLayoutAdapter(context).getTitleColor());
        remoteViews.setTextViewText(resources.getIdentifier("notify_msg", "id", packageName), insideNotificationItem.getContent());
        if (insideNotificationItem.isShowTime()) {
            remoteViews.setTextViewText(resources.getIdentifier("notify_when", "id", packageName), new SimpleDateFormat("HH:mm", Locale.CHINA).format(new Date()));
            remoteViews.setViewVisibility(resources.getIdentifier("notify_when", "id", packageName), 0);
        } else {
            remoteViews.setViewVisibility(resources.getIdentifier("notify_when", "id", packageName), 8);
        }
        int suitIconId = NotifyUtil.getNotifyLayoutAdapter(context).getSuitIconId();
        remoteViews.setViewVisibility(suitIconId, 0);
        if (list == null || list.isEmpty() || (bitmap = list.get(0)) == null) {
            if (defaultNotifyIcon <= 0) {
                defaultNotifyIcon = i10;
            }
            remoteViews.setImageViewResource(suitIconId, defaultNotifyIcon);
        } else {
            remoteViews.setImageViewBitmap(suitIconId, bitmap);
        }
        Bitmap bitmap2 = (list == null || list.size() <= 1) ? null : list.get(1);
        if (bitmap2 == null) {
            remoteViews.setViewVisibility(resources.getIdentifier("notify_cover", "id", packageName), 8);
        } else if (TextUtils.isEmpty(insideNotificationItem.getPurePicUrl())) {
            remoteViews.setViewVisibility(resources.getIdentifier("notify_cover", "id", packageName), 0);
            remoteViews.setImageViewBitmap(resources.getIdentifier("notify_cover", "id", packageName), bitmap2);
        } else {
            remoteViews.setViewVisibility(resources.getIdentifier("notify_content", "id", packageName), 8);
            remoteViews.setViewVisibility(resources.getIdentifier("notify_cover", "id", packageName), 8);
            remoteViews.setViewVisibility(resources.getIdentifier("notify_pure_cover", "id", packageName), 0);
            remoteViews.setImageViewBitmap(resources.getIdentifier("notify_pure_cover", "id", packageName), bitmap2);
        }
        notificationBuild.contentView = remoteViews;
        if (TextUtils.isEmpty(insideNotificationItem.getPurePicUrl())) {
            notificationBuild.bigContentView = remoteViews;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService(Streamer.MEDIA_TYPE_AUDIO);
        int ringerMode = audioManager.getRingerMode();
        int vibrateSetting = audioManager.getVibrateSetting(0);
        t.d(TAG, "ringMode=" + ringerMode + " callVibrateSetting=" + vibrateSetting);
        int notifyType = insideNotificationItem.getNotifyType();
        if (notifyType != 2) {
            if (notifyType != 3) {
                if (notifyType == 4) {
                    if (ringerMode == 2) {
                        notificationBuild.defaults = 1;
                    }
                    if (vibrateSetting == 1) {
                        notificationBuild.defaults |= 2;
                        notificationBuild.vibrate = new long[]{0, 100, 200, 300};
                    }
                }
            } else if (vibrateSetting == 1) {
                notificationBuild.defaults = 2;
                notificationBuild.vibrate = new long[]{0, 100, 200, 300};
            }
        } else if (ringerMode == 2) {
            notificationBuild.defaults = 1;
        }
        i iVar = new i();
        Intent intentA = iVar.a(context, packageName, j, insideNotificationItem, notifyArriveCallbackByUser);
        if (intentA == null) {
            t.a(TAG, "make notify intent error  ");
            return;
        }
        if (isPullService()) {
            j10 = j;
            notificationBuild.contentIntent = PendingIntent.getService(context, (int) SystemClock.uptimeMillis(), b.a(context, packageName, j10, intentA, insideNotificationItem), 201326592);
        } else {
            j10 = j;
            new com.vivo.push.b.p(packageName, j10, insideNotificationItem).b(intentA);
            notificationBuild.contentIntent = iVar.a(context, intentA);
        }
        if (sNotificationManager != null) {
            int iJ = com.vivo.push.m.a().j();
            try {
                if (iJ == 0) {
                    sNotificationManager.notify(sNotifyId, notificationBuild);
                    if (aVar != null) {
                        aVar.a();
                        return;
                    }
                    return;
                }
                if (iJ != 1) {
                    t.a(TAG, "unknow notify style ".concat(String.valueOf(iJ)));
                    return;
                }
                sNotificationManager.notify((int) j10, notificationBuild);
                if (aVar != null) {
                    aVar.a();
                }
            } catch (Exception e5) {
                t.a(TAG, e5);
                if (aVar != null) {
                    aVar.b();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0123  */
    /* JADX WARN: Code duplicated, block: B:55:0x0127  */
    /* JADX WARN: Code duplicated, block: B:57:0x0137  */
    /* JADX WARN: Code duplicated, block: B:60:0x0164  */
    /* JADX WARN: Code duplicated, block: B:62:0x016a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0184  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ac A[Catch: Exception -> 0x01b7, TRY_ENTER, TryCatch #0 {Exception -> 0x01b7, blocks: (B:67:0x01ac, B:69:0x01b3, B:75:0x01bc, B:77:0x01c2, B:79:0x01c6), top: B:87:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01b3 A[Catch: Exception -> 0x01b7, TryCatch #0 {Exception -> 0x01b7, blocks: (B:67:0x01ac, B:69:0x01b3, B:75:0x01bc, B:77:0x01c2, B:79:0x01c6), top: B:87:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bc A[Catch: Exception -> 0x01b7, TryCatch #0 {Exception -> 0x01b7, blocks: (B:67:0x01ac, B:69:0x01b3, B:75:0x01bc, B:77:0x01c2, B:79:0x01c6), top: B:87:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01c2 A[Catch: Exception -> 0x01b7, TryCatch #0 {Exception -> 0x01b7, blocks: (B:67:0x01ac, B:69:0x01b3, B:75:0x01bc, B:77:0x01c2, B:79:0x01c6), top: B:87:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c6 A[Catch: Exception -> 0x01b7, TRY_LEAVE, TryCatch #0 {Exception -> 0x01b7, blocks: (B:67:0x01ac, B:69:0x01b3, B:75:0x01bc, B:77:0x01c2, B:79:0x01c6), top: B:87:0x01aa }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:87:0x01aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    private static void pushNotificationBySystem(Context context, List<Bitmap> list, InsideNotificationItem insideNotificationItem, long j, int i10, NotifyArriveCallbackByUser notifyArriveCallbackByUser, com.vivo.push.g.u.a aVar) {
        Bitmap bitmapA;
        int i11;
        Bitmap bitmap;
        i iVar;
        Intent intentA;
        long j10;
        Notification notificationBuild;
        int iJ;
        NotificationManager notificationManager;
        Bitmap bitmapDecodeResource;
        String packageName = context.getPackageName();
        String title = insideNotificationItem.getTitle();
        String content = insideNotificationItem.getContent();
        int i12 = context.getApplicationInfo().icon;
        boolean zIsShowTime = insideNotificationItem.isShowTime();
        AudioManager audioManager = (AudioManager) context.getSystemService(Streamer.MEDIA_TYPE_AUDIO);
        int defaultNotifyIcon = NotifyUtil.getNotifyDataAdapter(context).getDefaultNotifyIcon();
        if (list == null || list.isEmpty()) {
            bitmapA = null;
        } else {
            bitmapA = list.get(0);
            if (bitmapA != null && defaultNotifyIcon > 0 && (bitmapDecodeResource = BitmapFactory.decodeResource(context.getResources(), defaultNotifyIcon)) != null) {
                int width = bitmapDecodeResource.getWidth();
                int height = bitmapDecodeResource.getHeight();
                bitmapDecodeResource.recycle();
                bitmapA = d.a(bitmapA, width, height);
            }
        }
        Bundle bundle = new Bundle();
        Notification.Builder builder = new Notification.Builder(context, PRIMARY_CHANNEL);
        if (defaultNotifyIcon > 0) {
            bundle.putInt("vivo.summaryIconRes", defaultNotifyIcon);
        }
        if (bitmapA != null) {
            builder.setLargeIcon(bitmapA);
        }
        if (com.vivo.push.restructure.a.a().e().l().isOpenMultiUser()) {
            bundle.putInt(USER_ID, v.a());
        }
        bundle.putInt(EXTRA_VPUSH_TYPE, 1);
        bundle.putLong("pushId", j);
        builder.setExtras(bundle);
        int defaultSmallIconId = NotifyUtil.getNotifyDataAdapter(context).getDefaultSmallIconId();
        if (defaultSmallIconId > 0) {
            i12 = defaultSmallIconId;
        }
        builder.setSmallIcon(i12);
        if (insideNotificationItem.getCompatibleType() != 1) {
            builder.setContentTitle(title);
        }
        builder.setPriority(2);
        builder.setContentText(content);
        builder.setWhen(zIsShowTime ? System.currentTimeMillis() : 0L);
        builder.setShowWhen(zIsShowTime);
        builder.setTicker(title);
        int ringerMode = audioManager.getRingerMode();
        int notifyType = insideNotificationItem.getNotifyType();
        if (notifyType == 2) {
            if (ringerMode == 2) {
                i11 = 1;
                builder.setDefaults(1);
            }
            if (list != null || list.size() <= i11) {
                bitmap = null;
            } else {
                bitmap = list.get(i11);
            }
            if (i10 != i11) {
                Notification.BigTextStyle bigTextStyle = new Notification.BigTextStyle();
                bigTextStyle.setBigContentTitle(title);
                bigTextStyle.bigText(content);
                builder.setStyle(bigTextStyle);
            }
            if (bitmap != null) {
                Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle();
                bigPictureStyle.setBigContentTitle(title);
                bigPictureStyle.setSummaryText(content);
                bigPictureStyle.bigPicture(bitmap);
                builder.setStyle(bigPictureStyle);
            }
            builder.setAutoCancel(true);
            iVar = new i();
            intentA = iVar.a(context, packageName, j, insideNotificationItem, notifyArriveCallbackByUser);
            if (intentA != null) {
                t.a(TAG, "make notify intent error  ");
                return;
            }
            if (isPullService()) {
                j10 = j;
                builder.setContentIntent(PendingIntent.getService(context, (int) SystemClock.uptimeMillis(), b.a(context, packageName, j10, intentA, insideNotificationItem), 201326592));
            } else {
                j10 = j;
                new com.vivo.push.b.p(packageName, j10, insideNotificationItem).b(intentA);
                builder.setContentIntent(iVar.a(context, intentA));
            }
            notificationBuild = builder.build();
            iJ = com.vivo.push.m.a().j();
            notificationManager = sNotificationManager;
            if (notificationManager != null) {
                try {
                    if (iJ == 0) {
                        notificationManager.notify(sNotifyId, notificationBuild);
                        if (aVar != null) {
                            aVar.a();
                            return;
                        }
                        return;
                    }
                    if (iJ == 1) {
                        t.a(TAG, "unknow notify style ".concat(String.valueOf(iJ)));
                        return;
                    }
                    notificationManager.notify((int) j10, notificationBuild);
                    if (aVar != null) {
                        aVar.a();
                    }
                } catch (Exception e5) {
                    t.a(TAG, e5);
                    if (aVar != null) {
                        aVar.b();
                        return;
                    }
                    return;
                }
            }
        }
        if (notifyType != 3) {
            if (notifyType == 4) {
                if (ringerMode == 2) {
                    builder.setDefaults(3);
                    builder.setVibrate(new long[]{0, 100, 200, 300});
                } else if (ringerMode == 1) {
                    builder.setDefaults(2);
                    builder.setVibrate(new long[]{0, 100, 200, 300});
                }
            }
        } else if (ringerMode == 2) {
            builder.setDefaults(2);
            builder.setVibrate(new long[]{0, 100, 200, 300});
        }
        i11 = 1;
        if (list != null) {
            bitmap = null;
        } else {
            bitmap = null;
        }
        if (i10 != i11) {
            Notification.BigTextStyle bigTextStyle2 = new Notification.BigTextStyle();
            bigTextStyle2.setBigContentTitle(title);
            bigTextStyle2.bigText(content);
            builder.setStyle(bigTextStyle2);
        }
        if (bitmap != null) {
            Notification.BigPictureStyle bigPictureStyle2 = new Notification.BigPictureStyle();
            bigPictureStyle2.setBigContentTitle(title);
            bigPictureStyle2.setSummaryText(content);
            bigPictureStyle2.bigPicture(bitmap);
            builder.setStyle(bigPictureStyle2);
        }
        builder.setAutoCancel(true);
        iVar = new i();
        intentA = iVar.a(context, packageName, j, insideNotificationItem, notifyArriveCallbackByUser);
        if (intentA != null) {
            t.a(TAG, "make notify intent error  ");
            return;
        }
        if (isPullService()) {
            j10 = j;
            builder.setContentIntent(PendingIntent.getService(context, (int) SystemClock.uptimeMillis(), b.a(context, packageName, j10, intentA, insideNotificationItem), 201326592));
        } else {
            j10 = j;
            new com.vivo.push.b.p(packageName, j10, insideNotificationItem).b(intentA);
            builder.setContentIntent(iVar.a(context, intentA));
        }
        notificationBuild = builder.build();
        iJ = com.vivo.push.m.a().j();
        notificationManager = sNotificationManager;
        if (notificationManager != null) {
            if (iJ == 0) {
                notificationManager.notify(sNotifyId, notificationBuild);
                if (aVar != null) {
                    aVar.a();
                    return;
                }
                return;
            }
            if (iJ == 1) {
                t.a(TAG, "unknow notify style ".concat(String.valueOf(iJ)));
                return;
            }
            notificationManager.notify((int) j10, notificationBuild);
            if (aVar != null) {
                aVar.a();
            }
        }
    }

    public static boolean repealNotifyById(Context context, long j) {
        int iJ = com.vivo.push.m.a().j();
        if (iJ != 0) {
            if (iJ == 1) {
                return cancelNotify(context, (int) j);
            }
            t.a(TAG, "unknow cancle notify style ".concat(String.valueOf(iJ)));
            return false;
        }
        long jB = ac.c().b("com.vivo.push.notify_key", -1L);
        if (jB == j) {
            t.d(TAG, "undo showed message ".concat(String.valueOf(j)));
            t.a(context, "回收已展示的通知： ".concat(String.valueOf(j)));
            return cancelNotify(context, sNotifyId);
        }
        StringBuilder sbN = H.b.n(jB, "current showing message id ", " not match ");
        sbN.append(j);
        t.d(TAG, sbN.toString());
        t.a(context, "与已展示的通知" + jB + "与待回收的通知" + j + "不匹配");
        return false;
    }

    public static void setNotifyId(int i10) {
        sNotifyId = i10;
    }

    public static void cancelNotify(Context context) {
        cancelNotify(context, sNotifyId);
    }
}
