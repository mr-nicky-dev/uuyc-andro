package com.xiaomi.push.service;

import com.xiaomi.mipush.sdk.ErrorCode;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class al implements bg.b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31284a;

    public al(XMPushService xMPushService) {
        this.f31284a = xMPushService;
    }

    @Override // com.xiaomi.push.service.bg.b.a
    public void a(bg.c cVar, bg.c cVar2, int i7) {
        if (cVar2 == bg.c.binded) {
            z.a(this.f31284a, true);
            z.a(this.f31284a);
        } else if (cVar2 == bg.c.unbind) {
            com.xiaomi.channel.commonutils.logger.b.m164a("onChange unbind");
            z.a(this.f31284a, ErrorCode.ERROR_SERVICE_UNAVAILABLE, " the push is not connected.");
        }
    }
}
