package com.meizu.cloud.pushsdk.handler.a.f;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import com.meizu.cloud.pushinternal.DebugLogger;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.handler.MessageV3;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSettingEx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p032c0.c0;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f27040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List<Intent> f27041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private BroadcastReceiver f27042c;

    public a(Context context) {
        this.f27040a = context.getApplicationContext();
        b();
    }

    private void b() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        if (this.f27042c == null) {
            this.f27042c = new BroadcastReceiver() { // from class: com.meizu.cloud.pushsdk.handler.a.f.a.2
                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context, Intent intent) {
                    if ("android.intent.action.USER_PRESENT".equalsIgnoreCase(intent.getAction())) {
                        a.this.a();
                    }
                }
            };
        }
        this.f27040a.registerReceiver(this.f27042c, intentFilter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        List<Intent> list = this.f27041b;
        if (list == null || list.size() == 0) {
            return;
        }
        int size = this.f27041b.size();
        Iterator<Intent> it = this.f27041b.iterator();
        int i10 = 0;
        while (it.hasNext()) {
            Intent next = it.next();
            if (i10 != size - 1) {
                b(next);
            }
            a(next);
            it.remove();
            i10++;
        }
    }

    private void b(Intent intent) {
        MessageV3 messageV3 = (MessageV3) intent.getParcelableExtra(PushConstants.EXTRA_APP_PUSH_BRIGHT_NOTIFICATION_MESSAGE);
        if (messageV3 == null) {
            return;
        }
        AdvanceSetting advanceSetting = messageV3.getAdvanceSetting();
        AdvanceSettingEx advanceSettingEx = messageV3.getAdvanceSettingEx();
        if (advanceSetting == null || advanceSettingEx == null) {
            return;
        }
        advanceSettingEx.setSoundTitle(null);
        advanceSetting.getNotifyType().setSound(false);
        advanceSetting.getNotifyType().setLights(false);
        advanceSetting.getNotifyType().setVibrate(false);
    }

    private void a(final Intent intent) {
        com.meizu.cloud.pushsdk.b.c.c.a().execute(new Runnable() { // from class: com.meizu.cloud.pushsdk.handler.a.f.a.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Thread.sleep(1000L);
                    DebugLogger.d("BrightNotification", "start bright notification service " + intent);
                    a.this.f27040a.startService(intent);
                } catch (Exception e5) {
                    c0.u(e5, new StringBuilder("send bright notification error "), "BrightNotification");
                }
            }
        });
    }

    public void a(Intent intent, String str) {
        if (intent == null || TextUtils.isEmpty(str)) {
            return;
        }
        List<Intent> list = this.f27041b;
        if (list != null) {
            for (Intent intent2 : list) {
                MessageV3 messageV3 = (MessageV3) intent2.getParcelableExtra(PushConstants.EXTRA_APP_PUSH_BRIGHT_NOTIFICATION_MESSAGE);
                if (messageV3 != null && messageV3.getUploadDataPackageName() != null && str.equalsIgnoreCase(messageV3.getUploadDataPackageName())) {
                    this.f27041b.remove(intent2);
                    break;
                }
            }
        } else {
            this.f27041b = new ArrayList();
        }
        this.f27041b.add(intent);
        DebugLogger.d("BrightNotification", "add bright notification intent, intent list: " + this.f27041b);
    }
}
