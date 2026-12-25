package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cm extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32206a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm(XMPushService xMPushService, int i10) {
        super(i10);
        this.f32206a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        if (this.f32206a.f866a != null) {
            this.f32206a.f866a.b(15, (Exception) null);
            this.f32206a.f866a = null;
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "disconnect for service destroy.";
    }
}
