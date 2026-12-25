package com.xiaomi.push.service;

import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cl extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31425a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f988a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ byte[] f989a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl(XMPushService xMPushService, int i7, String str, byte[] bArr) {
        super(i7);
        this.f31425a = xMPushService;
        this.f988a = str;
        this.f989a = bArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        try {
            aj.a(this.f31425a, this.f988a, this.f989a);
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f31425a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send mi push message";
    }
}
