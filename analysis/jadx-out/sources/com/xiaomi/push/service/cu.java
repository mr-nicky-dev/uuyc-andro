package com.xiaomi.push.service;

import android.database.ContentObserver;
import android.os.Handler;
import com.xiaomi.push.service.XMPushService.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cu extends ContentObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31434a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu(XMPushService xMPushService, Handler handler) {
        super(handler);
        this.f31434a = xMPushService;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        super.onChange(z);
        boolean zM771g = this.f31434a.m771g();
        com.xiaomi.channel.commonutils.logger.b.m164a("SuperPowerMode:" + zM771g);
        this.f31434a.e();
        if (!zM771g) {
            this.f31434a.a(true);
        } else {
            XMPushService xMPushService = this.f31434a;
            xMPushService.a(xMPushService.new g(24, null));
        }
    }
}
