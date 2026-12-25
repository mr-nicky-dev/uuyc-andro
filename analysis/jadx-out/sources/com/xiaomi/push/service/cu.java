package com.xiaomi.push.service;

import android.database.ContentObserver;
import android.os.Handler;
import com.xiaomi.push.service.XMPushService.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cu extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32214a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu(XMPushService xMPushService, Handler handler) {
        super(handler);
        this.f32214a = xMPushService;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        super.onChange(z);
        boolean zM772g = this.f32214a.m772g();
        com.xiaomi.channel.commonutils.logger.b.m165a("SuperPowerMode:" + zM772g);
        this.f32214a.e();
        if (!zM772g) {
            this.f32214a.a(true);
        } else {
            XMPushService xMPushService = this.f32214a;
            xMPushService.a(xMPushService.new g(24, null));
        }
    }
}
