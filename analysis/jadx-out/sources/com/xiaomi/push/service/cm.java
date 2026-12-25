package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cm extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31426a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cm(XMPushService xMPushService, int i7) {
        super(i7);
        this.f31426a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        if (this.f31426a.f866a != null) {
            this.f31426a.f866a.b(15, (Exception) null);
            this.f31426a.f866a = null;
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "disconnect for service destroy.";
    }
}
