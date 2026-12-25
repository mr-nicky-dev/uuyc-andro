package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bi extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bg.b.c f31340a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(bg.b.c cVar, int i7) {
        super(i7);
        this.f31340a = cVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        bg.b.c cVar = this.f31340a;
        if (cVar.f31334a == cVar.f953a.f940a) {
            com.xiaomi.channel.commonutils.logger.b.b("clean peer, chid = " + this.f31340a.f953a.f31328g);
            this.f31340a.f953a.f940a = null;
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "clear peer job";
    }
}
