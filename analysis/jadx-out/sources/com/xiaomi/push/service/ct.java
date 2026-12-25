package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ct implements XMPushService.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32213a;

    public ct(XMPushService xMPushService) {
        this.f32213a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.n
    /* JADX INFO: renamed from: a */
    public void mo573a() {
        com.xiaomi.push.bu.a(this.f32213a.getApplicationContext());
    }
}
