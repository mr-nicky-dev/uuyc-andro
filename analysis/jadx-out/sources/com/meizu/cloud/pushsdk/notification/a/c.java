package com.meizu.cloud.pushsdk.notification.a;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.notification.PushNotificationBuilder;
import com.meizu.cloud.pushsdk.notification.model.AppIconSetting;
import com.meizu.cloud.pushsdk.util.MzSystemUtils;

/* JADX INFO: loaded from: classes.dex */
public class c extends com.meizu.cloud.pushsdk.notification.a {
    public c(Context context, PushNotificationBuilder pushNotificationBuilder) {
        super(context, pushNotificationBuilder);
    }

    @Override // com.meizu.cloud.pushsdk.notification.a
    public void b(Notification.Builder builder, MessageV3 messageV3) {
        AppIconSetting appIconSetting;
        Bitmap bitmapA;
        String str;
        if ((!MzSystemUtils.isInternational() || MzSystemUtils.isMeizuAndFlyme()) && (appIconSetting = messageV3.getAppIconSetting()) != null) {
            if (!appIconSetting.isDefaultLargeIcon()) {
                if (Thread.currentThread() != this.f26275a.getMainLooper().getThread()) {
                    Bitmap bitmapA2 = a(appIconSetting.getLargeIconUrl());
                    if (bitmapA2 == null) {
                        builder.setLargeIcon(a(this.f26275a, messageV3.getUploadDataPackageName()));
                        return;
                    } else {
                        DebugLogger.i("AbstractPushNotification", "On other Thread down load largeIcon image success");
                        builder.setLargeIcon(bitmapA2);
                        return;
                    }
                }
                return;
            }
            PushNotificationBuilder pushNotificationBuilder = this.f26276b;
            if (pushNotificationBuilder == null || pushNotificationBuilder.getLargeIcon() == 0) {
                PushNotificationBuilder pushNotificationBuilder2 = this.f26276b;
                if (pushNotificationBuilder2 == null || pushNotificationBuilder2.getAppLargeIcon() == null) {
                    bitmapA = a(this.f26275a, messageV3.getUploadDataPackageName());
                    str = "set largeIcon by package default large icon";
                } else {
                    bitmapA = this.f26276b.getAppLargeIcon();
                    str = "set largeIcon by bitmap provided by user setting";
                }
            } else {
                bitmapA = BitmapFactory.decodeResource(this.f26275a.getResources(), this.f26276b.getLargeIcon());
                str = "set largeIcon by resource id";
            }
            DebugLogger.i("AbstractPushNotification", str);
            builder.setLargeIcon(bitmapA);
        }
    }
}
