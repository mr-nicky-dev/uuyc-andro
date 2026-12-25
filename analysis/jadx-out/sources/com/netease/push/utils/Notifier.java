package com.netease.push.utils;

import H.b;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.huawei.hms.support.api.entity.core.CommonCode;
import com.netease.pushclient.PushManagerImpl;
import com.sensorsdata.analytics.android.sdk.aop.push.PushAutoTrackHelper;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class Notifier {
    private static final String TAG = "NGPush_Notifier";
    private static final Random random = new Random(System.currentTimeMillis());
    private AppInfo appInfo;
    private PendingIntent contentIntent;
    private Context context;
    private NotificationManager notificationManager;
    private NotifyMessageImpl notifyMessage;
    private int notifyid;
    private Bitmap bmp = null;
    private String bmpUrl = "";
    private Bitmap smallbmp = null;
    private String smallbmpUrl = "";
    private boolean isAndroidO = false;

    public Notifier(Context context) {
        this.context = context;
        this.notificationManager = (NotificationManager) context.getSystemService(RemoteMessageConst.NOTIFICATION);
    }

    @TargetApi(26)
    private NotificationChannel createChannelId(String str, NotifyMessageImpl notifyMessageImpl, AppInfo appInfo) {
        int identifier;
        this.notificationManager.createNotificationChannelGroup(new NotificationChannelGroup(notifyMessageImpl.getGroupId(), notifyMessageImpl.getGroupName()));
        NotificationChannel notificationChannel = new NotificationChannel(str, notifyMessageImpl.getChannelName(), 4);
        notificationChannel.setGroup(notifyMessageImpl.getGroupId());
        notificationChannel.setLockscreenVisibility(0);
        if (appInfo.mbEnableSound && !TextUtils.isEmpty(notifyMessageImpl.getSound()) && (identifier = this.context.getResources().getIdentifier(notifyMessageImpl.getSound(), "raw", this.context.getPackageName())) != 0) {
            notificationChannel.setSound(Uri.parse("android.resource://" + this.context.getPackageName() + "/" + identifier), new AudioAttributes.Builder().setContentType(4).setUsage(6).build());
        }
        if (appInfo.mbEnableLight) {
            notificationChannel.enableLights(true);
        }
        this.notificationManager.createNotificationChannel(notificationChannel);
        return notificationChannel;
    }

    private void patchPlaceholder() {
        PushLog.i(TAG, "PatchPlaceholder");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendBigImageNotify(NotifyMessageImpl notifyMessageImpl, int i10, PendingIntent pendingIntent, AppInfo appInfo) {
        int identifier;
        PushLog.d(TAG, "sendBigImageNotify");
        Notification.Builder builder = new Notification.Builder(this.context);
        Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle();
        bigPictureStyle.bigPicture(this.bmp);
        bigPictureStyle.setBigContentTitle(notifyMessageImpl.getTitle());
        bigPictureStyle.setSummaryText(notifyMessageImpl.getMsg());
        bigPictureStyle.bigLargeIcon(this.smallbmp);
        builder.setStyle(bigPictureStyle);
        if (notifyMessageImpl.getIcon() > 0) {
            builder.setSmallIcon(notifyMessageImpl.getIcon());
        } else {
            builder.setSmallIcon(this.context.getApplicationInfo().icon);
        }
        builder.setGroup(notifyMessageImpl.getGroupId());
        builder.setContentTitle(notifyMessageImpl.getTitle());
        builder.setContentText(notifyMessageImpl.getMsg());
        int i11 = 0;
        if (appInfo.mbEnableSound) {
            if (TextUtils.isEmpty(notifyMessageImpl.getSound()) || (identifier = this.context.getResources().getIdentifier(notifyMessageImpl.getSound(), "raw", this.context.getPackageName())) == 0) {
                i11 = 1;
            } else {
                builder.setSound(Uri.parse("android.resource://" + this.context.getPackageName() + "/" + identifier));
            }
        }
        if (appInfo.mbEnableVibrate) {
            i11 |= 2;
        }
        if (appInfo.mbEnableLight) {
            i11 |= 4;
        }
        builder.setDefaults(i11);
        builder.setAutoCancel(true);
        builder.setTicker(notifyMessageImpl.getMsg());
        builder.setContentIntent(pendingIntent);
        NotificationManager notificationManager = this.notificationManager;
        Notification notificationBuild = builder.build();
        notificationManager.notify(i10, notificationBuild);
        PushAutoTrackHelper.onNotify(notificationManager, i10, notificationBuild);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(26)
    public void sendBigImageNotifyAndroidO(NotifyMessageImpl notifyMessageImpl, int i10, PendingIntent pendingIntent, AppInfo appInfo) {
        String str = TAG;
        PushLog.d(str, "sendBigImageNotifyAndroidO");
        String channelId = notifyMessageImpl.getChannelId();
        if ("channel_unisdk_ngpush_id".equalsIgnoreCase(notifyMessageImpl.getChannelId())) {
            StringBuilder sbO = b.o(channelId);
            sbO.append(notifyMessageImpl.getSound());
            channelId = sbO.toString();
        }
        Notification.Builder builder = new Notification.Builder(this.context, channelId);
        builder.setContentTitle(notifyMessageImpl.getTitle()).setContentText(notifyMessageImpl.getMsg()).setAutoCancel(true);
        PushLog.d(str, "smallbmp:" + this.smallbmp);
        Bitmap bitmap = this.smallbmp;
        if (bitmap != null) {
            builder.setLargeIcon(bitmap);
        }
        Notification.BigPictureStyle bigPictureStyle = new Notification.BigPictureStyle();
        bigPictureStyle.bigPicture(this.bmp);
        bigPictureStyle.setBigContentTitle(notifyMessageImpl.getTitle());
        bigPictureStyle.setSummaryText(notifyMessageImpl.getMsg());
        builder.setStyle(bigPictureStyle);
        if (notifyMessageImpl.getIcon() > 0) {
            builder.setSmallIcon(notifyMessageImpl.getIcon());
        } else {
            builder.setSmallIcon(this.context.getApplicationInfo().icon);
        }
        builder.setContentIntent(pendingIntent);
        createChannelId(channelId, notifyMessageImpl, appInfo).setShowBadge(true);
        builder.setGroup(notifyMessageImpl.getGroupId());
        int i11 = (appInfo.mbEnableSound && TextUtils.isEmpty(notifyMessageImpl.getSound())) ? 1 : 0;
        if (appInfo.mbEnableSound && !TextUtils.isEmpty(notifyMessageImpl.getSound()) && this.context.getResources().getIdentifier(notifyMessageImpl.getSound(), "raw", this.context.getPackageName()) == 0) {
            i11 = 1;
        }
        if (appInfo.mbEnableVibrate) {
            i11 |= 2;
        }
        if (appInfo.mbEnableLight) {
            i11 |= 4;
        }
        builder.setDefaults(i11);
        builder.setAutoCancel(true);
        NotificationManager notificationManager = this.notificationManager;
        Notification notificationBuild = builder.build();
        notificationManager.notify(i10, notificationBuild);
        PushAutoTrackHelper.onNotify(notificationManager, i10, notificationBuild);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"NewApi"})
    public void sendNotification(NotifyMessageImpl notifyMessageImpl, int i10, PendingIntent pendingIntent, AppInfo appInfo) {
        int identifier;
        PushLog.d(TAG, "sendNotification");
        Notification.Builder builder = new Notification.Builder(this.context);
        if (notifyMessageImpl.getIcon() > 0) {
            builder.setSmallIcon(notifyMessageImpl.getIcon());
        } else {
            builder.setSmallIcon(this.context.getApplicationInfo().icon);
        }
        builder.setGroup(notifyMessageImpl.getGroupId());
        Bitmap bitmap = this.smallbmp;
        if (bitmap != null) {
            builder.setLargeIcon(bitmap);
        }
        builder.setContentTitle(notifyMessageImpl.getTitle());
        builder.setContentText(notifyMessageImpl.getMsg());
        int i11 = 0;
        if (appInfo.mbEnableSound) {
            if (TextUtils.isEmpty(notifyMessageImpl.getSound()) || (identifier = this.context.getResources().getIdentifier(notifyMessageImpl.getSound(), "raw", this.context.getPackageName())) == 0) {
                i11 = 1;
            } else {
                builder.setSound(Uri.parse("android.resource://" + this.context.getPackageName() + "/" + identifier));
            }
        }
        if (appInfo.mbEnableVibrate) {
            i11 |= 2;
        }
        if (appInfo.mbEnableLight) {
            i11 |= 4;
        }
        builder.setDefaults(i11);
        builder.setAutoCancel(true);
        builder.setTicker(notifyMessageImpl.getMsg());
        Notification.BigTextStyle bigTextStyle = new Notification.BigTextStyle();
        bigTextStyle.bigText(notifyMessageImpl.getMsg());
        builder.setStyle(bigTextStyle);
        builder.setContentIntent(pendingIntent);
        NotificationManager notificationManager = this.notificationManager;
        Notification notificationBuild = builder.build();
        notificationManager.notify(i10, notificationBuild);
        PushAutoTrackHelper.onNotify(notificationManager, i10, notificationBuild);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(26)
    public void sendNotificationAndroidO(NotifyMessageImpl notifyMessageImpl, int i10, PendingIntent pendingIntent, AppInfo appInfo) {
        String channelId = notifyMessageImpl.getChannelId();
        if ("channel_unisdk_ngpush_id".equalsIgnoreCase(notifyMessageImpl.getChannelId())) {
            StringBuilder sbO = b.o(channelId);
            sbO.append(notifyMessageImpl.getSound());
            channelId = sbO.toString();
        }
        Notification.Builder builder = new Notification.Builder(this.context, channelId);
        builder.setContentTitle(notifyMessageImpl.getTitle()).setContentText(notifyMessageImpl.getMsg()).setAutoCancel(true);
        builder.setContentTitle(notifyMessageImpl.getTitle());
        builder.setContentText(notifyMessageImpl.getMsg());
        PushLog.d(TAG, "smallbmp:" + this.smallbmp);
        Bitmap bitmap = this.smallbmp;
        if (bitmap != null) {
            builder.setLargeIcon(bitmap);
        }
        if (notifyMessageImpl.getIcon() > 0) {
            builder.setSmallIcon(notifyMessageImpl.getIcon());
        } else {
            builder.setSmallIcon(this.context.getApplicationInfo().icon);
        }
        builder.setContentIntent(pendingIntent);
        createChannelId(channelId, notifyMessageImpl, appInfo).setShowBadge(true);
        builder.setGroup(notifyMessageImpl.getGroupId());
        int i11 = (appInfo.mbEnableSound && TextUtils.isEmpty(notifyMessageImpl.getSound())) ? 1 : 0;
        if (appInfo.mbEnableSound && !TextUtils.isEmpty(notifyMessageImpl.getSound()) && this.context.getResources().getIdentifier(notifyMessageImpl.getSound(), "raw", this.context.getPackageName()) == 0) {
            i11 = 1;
        }
        if (appInfo.mbEnableVibrate) {
            i11 |= 2;
        }
        if (appInfo.mbEnableLight) {
            i11 |= 4;
        }
        builder.setDefaults(i11);
        builder.setAutoCancel(true);
        NotificationManager notificationManager = this.notificationManager;
        Notification notificationBuild = builder.build();
        notificationManager.notify(i10, notificationBuild);
        PushAutoTrackHelper.onNotify(notificationManager, i10, notificationBuild);
    }

    public void getBitmap(String str, String str2, NotifyMessageImpl notifyMessageImpl, int i10, PendingIntent pendingIntent, AppInfo appInfo, boolean z) {
        PushLog.d(TAG, "getBitmap");
        this.bmpUrl = str;
        this.smallbmpUrl = str2;
        this.notifyMessage = notifyMessageImpl;
        this.notifyid = i10;
        this.contentIntent = pendingIntent;
        this.appInfo = appInfo;
        this.isAndroidO = z;
        new Thread(new Runnable() { // from class: com.netease.push.utils.Notifier.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    PushLog.d(Notifier.TAG, "getBitmap bmp url：" + Notifier.this.bmpUrl);
                    if (!TextUtils.isEmpty(Notifier.this.bmpUrl)) {
                        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(Notifier.this.bmpUrl).openConnection();
                        httpURLConnection.setConnectTimeout(6000);
                        httpURLConnection.setDoInput(true);
                        httpURLConnection.setUseCaches(false);
                        httpURLConnection.connect();
                        InputStream inputStream = httpURLConnection.getInputStream();
                        Notifier.this.bmp = BitmapFactory.decodeStream(inputStream);
                        inputStream.close();
                    }
                    PushLog.d(Notifier.TAG, "getBitmap smallbmpUrl：" + Notifier.this.smallbmpUrl);
                    if (!TextUtils.isEmpty(Notifier.this.smallbmpUrl)) {
                        HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(Notifier.this.smallbmpUrl).openConnection();
                        httpURLConnection2.setConnectTimeout(6000);
                        httpURLConnection2.setDoInput(true);
                        httpURLConnection2.setUseCaches(false);
                        httpURLConnection2.connect();
                        InputStream inputStream2 = httpURLConnection2.getInputStream();
                        Notifier.this.smallbmp = BitmapFactory.decodeStream(inputStream2);
                        inputStream2.close();
                    }
                    PushLog.d(Notifier.TAG, "getBitmap bmp：" + Notifier.this.bmp);
                    PushLog.d(Notifier.TAG, "getBitmap smallbmp：" + Notifier.this.smallbmp);
                    if (Notifier.this.isAndroidO) {
                        if (TextUtils.isEmpty(Notifier.this.bmpUrl)) {
                            Notifier notifier = Notifier.this;
                            notifier.sendNotificationAndroidO(notifier.notifyMessage, Notifier.this.notifyid, Notifier.this.contentIntent, Notifier.this.appInfo);
                            return;
                        } else {
                            Notifier notifier2 = Notifier.this;
                            notifier2.sendBigImageNotifyAndroidO(notifier2.notifyMessage, Notifier.this.notifyid, Notifier.this.contentIntent, Notifier.this.appInfo);
                            return;
                        }
                    }
                    if (TextUtils.isEmpty(Notifier.this.bmpUrl)) {
                        Notifier notifier3 = Notifier.this;
                        notifier3.sendNotification(notifier3.notifyMessage, Notifier.this.notifyid, Notifier.this.contentIntent, Notifier.this.appInfo);
                    } else {
                        Notifier notifier4 = Notifier.this;
                        notifier4.sendBigImageNotify(notifier4.notifyMessage, Notifier.this.notifyid, Notifier.this.contentIntent, Notifier.this.appInfo);
                    }
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
            }
        }).start();
    }

    public void notify(NotifyMessageImpl notifyMessageImpl, AppInfo appInfo) {
        Intent intent;
        Intent intent2;
        Bundle bundle;
        String str = TAG;
        PushLog.i(str, "notify");
        PushLog.d(str, "notifyMessage:" + notifyMessageImpl);
        PushLog.d(str, "appInfo:" + appInfo);
        if (notifyMessageImpl == null || appInfo == null) {
            return;
        }
        int notifyid = notifyMessageImpl.getNotifyid();
        PushLog.d(str, "notifyid1:" + notifyid);
        if (notifyid <= 0) {
            notifyid = -notifyid;
        }
        int i10 = notifyid;
        PushLog.d(str, "notifyid2:" + i10);
        PushLog.d(str, "ActionType:" + notifyMessageImpl.getActionType());
        Intent intent3 = new Intent();
        String notifyActivityName = "";
        try {
            ApplicationInfo applicationInfo = this.context.getPackageManager().getApplicationInfo(appInfo.mPackageName, 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null) {
                notifyActivityName = bundle.getString("NotifyActivityName");
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
        if (TextUtils.isEmpty(notifyActivityName)) {
            notifyActivityName = notifyMessageImpl.getNotifyActivityName();
        }
        if (!TextUtils.isEmpty(notifyActivityName)) {
            try {
                intent2 = new Intent(PushManagerImpl.getContext(), Class.forName(notifyActivityName));
                try {
                    intent2.setFlags(603979776);
                    intent2.putExtra("title", notifyMessageImpl.getTitle());
                    intent2.putExtra("msg", notifyMessageImpl.getMsg());
                    intent2.putExtra("ext", notifyMessageImpl.getExt());
                    intent2.putExtra("notify_id", i10);
                    intent2.putExtra("reqid", notifyMessageImpl.getReqid());
                    intent2.putExtra("service_type", notifyMessageImpl.getServiceType());
                    intent2.putExtra("service_type", notifyMessageImpl.getServiceType());
                    intent2.putExtra("passJsonString", notifyMessageImpl.getPassJsonString());
                    intent2.putExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
                    intent2.putExtra("plan_id", notifyMessageImpl.getPlan_id());
                    if (notifyMessageImpl.getNgpushJson() != null) {
                        intent2.putExtra("ngpush", notifyMessageImpl.getNgpushJson().toString());
                    }
                    PushLog.i(TAG, "New intent:" + intent2);
                    intent = intent2;
                } catch (ClassNotFoundException e8) {
                    e = e8;
                    intent = intent2;
                    e.printStackTrace();
                }
            } catch (ClassNotFoundException e10) {
                e = e10;
                intent = intent3;
            }
        } else if (com.meizu.cloud.pushsdk.constants.PushConstants.EXTRA_APPLICATION_PENDING_INTENT.equals(notifyMessageImpl.getActionType())) {
            intent = this.context.getPackageManager().getLaunchIntentForPackage(appInfo.mPackageName);
            intent.setFlags(603979776);
            intent.putExtra("title", notifyMessageImpl.getTitle());
            intent.putExtra("msg", notifyMessageImpl.getMsg());
            intent.putExtra("ext", notifyMessageImpl.getExt());
            intent.putExtra("notify_id", i10);
            intent.putExtra("reqid", notifyMessageImpl.getReqid());
            intent.putExtra("service_type", notifyMessageImpl.getServiceType());
            intent.putExtra("passJsonString", notifyMessageImpl.getPassJsonString());
            intent.putExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
            intent.putExtra("plan_id", notifyMessageImpl.getPlan_id());
            if (notifyMessageImpl.getNgpushJson() != null) {
                intent.putExtra("ngpush", notifyMessageImpl.getNgpushJson().toString());
            }
            PushLog.i(TAG, "onNewIntent intent:" + intent);
        } else if ("url".equals(notifyMessageImpl.getActionType()) || CommonCode.Resolution.HAS_RESOLUTION_FROM_APK.equals(notifyMessageImpl.getActionType())) {
            intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(notifyMessageImpl.getActionParam()));
            intent.putExtra("title", notifyMessageImpl.getTitle());
            intent.putExtra("msg", notifyMessageImpl.getMsg());
            intent.putExtra("ext", notifyMessageImpl.getExt());
            intent.putExtra("notify_id", i10);
            intent.putExtra("reqid", notifyMessageImpl.getReqid());
            intent.putExtra("service_type", notifyMessageImpl.getServiceType());
            intent.putExtra("passJsonString", notifyMessageImpl.getPassJsonString());
            intent.putExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
            intent.putExtra("plan_id", notifyMessageImpl.getPlan_id());
            if (notifyMessageImpl.getNgpushJson() != null) {
                intent.putExtra("ngpush", notifyMessageImpl.getNgpushJson().toString());
            }
        } else if (com.meizu.cloud.pushsdk.constants.PushConstants.INTENT_ACTIVITY_NAME.equals(notifyMessageImpl.getActionType())) {
            try {
                intent2 = new Intent(PushManagerImpl.getContext(), Class.forName(notifyMessageImpl.getActionParam()));
                try {
                    intent2.setFlags(603979776);
                    intent2.putExtra("title", notifyMessageImpl.getTitle());
                    intent2.putExtra("msg", notifyMessageImpl.getMsg());
                    intent2.putExtra("ext", notifyMessageImpl.getExt());
                    intent2.putExtra("notify_id", i10);
                    intent2.putExtra("reqid", notifyMessageImpl.getReqid());
                    intent2.putExtra("service_type", notifyMessageImpl.getServiceType());
                    intent2.putExtra("service_type", notifyMessageImpl.getServiceType());
                    intent2.putExtra("passJsonString", notifyMessageImpl.getPassJsonString());
                    intent2.putExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
                    intent2.putExtra("plan_id", notifyMessageImpl.getPlan_id());
                    if (notifyMessageImpl.getNgpushJson() != null) {
                        intent2.putExtra("ngpush", notifyMessageImpl.getNgpushJson().toString());
                    }
                    PushLog.i(TAG, "New intent:" + intent2);
                    intent = intent2;
                } catch (ClassNotFoundException e11) {
                    e = e11;
                    intent = intent2;
                    e.printStackTrace();
                }
            } catch (ClassNotFoundException e12) {
                e = e12;
                intent = intent3;
            }
        } else {
            intent = this.context.getPackageManager().getLaunchIntentForPackage(appInfo.mPackageName);
            intent.setFlags(603979776);
            intent.putExtra("title", notifyMessageImpl.getTitle());
            intent.putExtra("msg", notifyMessageImpl.getMsg());
            intent.putExtra("ext", notifyMessageImpl.getExt());
            intent.putExtra("notify_id", i10);
            intent.putExtra("reqid", notifyMessageImpl.getReqid());
            intent.putExtra("service_type", notifyMessageImpl.getServiceType());
            intent.putExtra("passJsonString", notifyMessageImpl.getPassJsonString());
            intent.putExtra(com.meizu.cloud.pushsdk.constants.PushConstants.REGISTER_STATUS_PUSH_ID, notifyMessageImpl.getPush_id());
            intent.putExtra("plan_id", notifyMessageImpl.getPlan_id());
            if (notifyMessageImpl.getNgpushJson() != null) {
                intent.putExtra("ngpush", notifyMessageImpl.getNgpushJson().toString());
            }
            PushLog.i(TAG, "onNewIntent intent:" + intent);
        }
        Context context = this.context;
        PushAutoTrackHelper.hookIntentGetActivity(context, i10, intent, 67108864);
        PendingIntent activity = PendingIntent.getActivity(context, i10, intent, 67108864);
        PushAutoTrackHelper.hookPendingIntentGetActivity(activity, context, i10, intent, 67108864);
        String str2 = TAG;
        PushLog.d(str2, "context.getApplicationInfo().icon:" + this.context.getApplicationInfo().icon);
        PushLog.d(str2, "sendNotificationAndroidO");
        PushLog.d(str2, "getSmall_image_url：" + notifyMessageImpl.getSmall_image_url());
        if (TextUtils.isEmpty(notifyMessageImpl.getBig_image_url()) && TextUtils.isEmpty(notifyMessageImpl.getSmall_image_url())) {
            sendNotificationAndroidO(notifyMessageImpl, i10, activity, appInfo);
        } else {
            getBitmap(notifyMessageImpl.getBig_image_url(), notifyMessageImpl.getSmall_image_url(), notifyMessageImpl, i10, activity, appInfo, true);
        }
        PushLog.d(str2, "notificationManager.notify finish");
    }
}
