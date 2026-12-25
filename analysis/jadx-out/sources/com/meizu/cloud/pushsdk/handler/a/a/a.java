package com.meizu.cloud.pushsdk.handler.a.a;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSettingEx;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f26990a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.meizu.cloud.pushsdk.b.a.a f26991b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f26992c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Notification f26993d;

    public a(Context context) {
        this.f26990a = context;
    }

    private void b() {
        this.f26992c = 0;
        this.f26993d = null;
        com.meizu.cloud.pushsdk.b.a.a aVar = this.f26991b;
        try {
            if (aVar != null) {
                aVar.b();
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        } finally {
            this.f26991b = null;
        }
    }

    public void a() {
        if (this.f26992c <= 0 || this.f26993d == null) {
            return;
        }
        try {
            ((NotificationManager) this.f26990a.getSystemService(RemoteMessageConst.NOTIFICATION)).notify(this.f26992c, this.f26993d);
            DebugLogger.d("AdNotification", "again show old ad notification, notifyId:" + this.f26992c);
        } catch (Exception e5) {
            e5.printStackTrace();
            c0.u(e5, new StringBuilder("again show old ad notification error:"), "AdNotification");
        }
        b();
    }

    private void b(int i10) {
        if (i10 <= 0) {
            return;
        }
        com.meizu.cloud.pushsdk.b.a.a aVar = this.f26991b;
        if (aVar != null) {
            try {
                try {
                    aVar.b();
                } catch (Exception e5) {
                    e5.printStackTrace();
                }
                this.f26991b = null;
            } catch (Throwable th) {
                this.f26991b = null;
                throw th;
            }
        }
        com.meizu.cloud.pushsdk.b.a.a aVar2 = new com.meizu.cloud.pushsdk.b.a.a(this.f26990a, new Runnable() { // from class: com.meizu.cloud.pushsdk.handler.a.a.a.1
            @Override // java.lang.Runnable
            public void run() {
                DebugLogger.d("AdNotification", "ad priority valid time out");
                a.this.a();
            }
        }, i10 * 60000);
        this.f26991b = aVar2;
        aVar2.a();
    }

    public void a(int i10) {
        int i11;
        if (i10 <= 0 || (i11 = this.f26992c) <= 0 || i10 != i11) {
            return;
        }
        b();
        DebugLogger.d("AdNotification", "clean ad notification, notifyId:" + i10);
    }

    private void a(int i10, Notification notification) {
        this.f26992c = i10;
        this.f26993d = notification;
    }

    public void a(int i10, Notification notification, int i11) {
        if (i10 <= 0 || notification == null) {
            return;
        }
        a(i10, notification);
        b(i11);
        DebugLogger.d("AdNotification", "save ad notification, notifyId:" + i10);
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
