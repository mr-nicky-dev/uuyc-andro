package com.xiaomi.push.service;

import com.xiaomi.push.service.XMPushService.g;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cs implements bg.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31432a;

    public cs(XMPushService xMPushService) {
        this.f31432a = xMPushService;
    }

    @Override // com.xiaomi.push.service.bg.a
    public void a() {
        this.f31432a.e();
        if (bg.a().m820a() <= 0) {
            XMPushService xMPushService = this.f31432a;
            xMPushService.a(xMPushService.new g(12, null));
        }
    }
}
