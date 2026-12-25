package com.meizu.cloud.pushsdk.handler.a.a;

import Z.AbstractC0945a;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSettingEx;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26219a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.b.a.a f26220b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26221c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Notification f26222d;

    public a(Context context) {
        this.f26219a = context;
    }

    private void b() {
        this.f26221c = 0;
        this.f26222d = null;
        com.meizu.cloud.pushsdk.b.a.a aVar = this.f26220b;
        try {
            if (aVar != null) {
                aVar.b();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        } finally {
            this.f26220b = null;
        }
    }

    public void a() {
        if (this.f26221c <= 0 || this.f26222d == null) {
            return;
        }
        try {
            ((NotificationManager) this.f26219a.getSystemService(RemoteMessageConst.NOTIFICATION)).notify(this.f26221c, this.f26222d);
            DebugLogger.d("AdNotification", "again show old ad notification, notifyId:" + this.f26221c);
        } catch (Exception e5) {
            e5.printStackTrace();
            AbstractC0945a.y(e5, new StringBuilder("again show old ad notification error:"), "AdNotification");
        }
        b();
    }

    private void b(int i7) {
        if (i7 <= 0) {
            return;
        }
        com.meizu.cloud.pushsdk.b.a.a aVar = this.f26220b;
        if (aVar != null) {
            try {
                try {
                    aVar.b();
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                this.f26220b = null;
            } catch (Throwable th) {
                this.f26220b = null;
                throw th;
            }
        }
        com.meizu.cloud.pushsdk.b.a.a aVar2 = new com.meizu.cloud.pushsdk.b.a.a(this.f26219a, new Runnable() { // from class: com.meizu.cloud.pushsdk.handler.a.a.a.1
            @Override // java.lang.Runnable
            public void run() {
                DebugLogger.d("AdNotification", "ad priority valid time out");
                a.this.a();
            }
        }, i7 * 60000);
        this.f26220b = aVar2;
        aVar2.a();
    }

    public void a(int i7) {
        int i10;
        if (i7 <= 0 || (i10 = this.f26221c) <= 0 || i7 != i10) {
            return;
        }
        b();
        DebugLogger.d("AdNotification", "clean ad notification, notifyId:" + i7);
    }

    private void a(int i7, Notification notification) {
        this.f26221c = i7;
        this.f26222d = notification;
    }

    public void a(int i7, Notification notification, int i10) {
        if (i7 <= 0 || notification == null) {
            return;
        }
        a(i7, notification);
        b(i10);
        DebugLogger.d("AdNotification", "save ad notification, notifyId:" + i7);
    }

    public void a(MessageV3 messageV3) {
        AdvanceSetting advanceSetting = messageV3.getAdvanceSetting();
        if (advanceSetting != null) {
            advanceSetting.getNotifyType().setSound(false);
            advanceSetting.getNotifyType().setLights(false);
            advanceSetting.getNotifyType().setVibrate(false);
        }
        AdvanceSettingEx advanceSettingEx = messageV3.getAdvanceSettingEx();
        if (advanceSettingEx != null) {
            advanceSettingEx.setSoundTitle(null);
            if (Build.VERSION.SDK_INT < 29 || advanceSetting == null || !advanceSetting.isHeadUpNotification()) {
                advanceSettingEx.setPriorityDisplay(0);
            } else {
                advanceSettingEx.setPriorityDisplay(1);
            }
        }
    }
}
