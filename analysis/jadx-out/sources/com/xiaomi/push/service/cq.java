package com.xiaomi.push.service;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cq extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32210a;

    public cq(XMPushService xMPushService) {
        this.f32210a = xMPushService;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        super.handleMessage(message);
        if (message != null) {
            try {
                int i10 = message.what;
                if (i10 == 17) {
                    Object obj = message.obj;
                    if (obj != null) {
                        this.f32210a.onStart((Intent) obj, 1);
                        return;
                    }
                    return;
                }
                if (i10 != 18) {
                    return;
                }
                Message messageObtain = Message.obtain((Handler) null, 0);
                messageObtain.what = 18;
                Bundle bundle = new Bundle();
                bundle.putString("xmsf_region", c.a(this.f32210a.getApplicationContext()).a());
                messageObtain.setData(bundle);
                message.replyTo.send(messageObtain);
            } catch (Throwable unused) {
            }
        }
    }
}
