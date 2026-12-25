package com.xiaomi.push.service;

import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cl extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32205a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f988a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ byte[] f989a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cl(XMPushService xMPushService, int i10, String str, byte[] bArr) {
        super(i10);
        this.f32205a = xMPushService;
        this.f988a = str;
        this.f989a = bArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            aj.a(this.f32205a, this.f988a, this.f989a);
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f32205a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send mi push message";
    }
}
