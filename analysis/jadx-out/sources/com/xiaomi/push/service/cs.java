package com.xiaomi.push.service;

import com.xiaomi.push.service.XMPushService.g;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cs implements bg.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32212a;

    public cs(XMPushService xMPushService) {
        this.f32212a = xMPushService;
    }

    @Override // com.xiaomi.push.service.bg.a
    public void a() {
        this.f32212a.e();
        if (bg.a().m821a() <= 0) {
            XMPushService xMPushService = this.f32212a;
            xMPushService.a(xMPushService.new g(12, null));
        }
    }
}
