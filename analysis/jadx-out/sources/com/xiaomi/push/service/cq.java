package com.xiaomi.push.service;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cq extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31430a;

    public cq(XMPushService xMPushService) {
        this.f31430a = xMPushService;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        super.handleMessage(message);
        if (message != null) {
            try {
                int i7 = message.what;
                if (i7 == 17) {
                    Object obj = message.obj;
                    if (obj != null) {
                        this.f31430a.onStart((Intent) obj, 1);
                        return;
                    }
                    return;
                }
                if (i7 != 18) {
                    return;
                }
                Message messageObtain = Message.obtain((Handler) null, 0);
                messageObtain.what = 18;
                Bundle bundle = new Bundle();
                bundle.putString("xmsf_region", c.a(this.f31430a.getApplicationContext()).a());
                messageObtain.setData(bundle);
                message.replyTo.send(messageObtain);
            } catch (Throwable unused) {
            }
        }
    }
}
