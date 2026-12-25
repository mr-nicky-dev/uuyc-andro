package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bj extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bg.b.c f31341a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj(bg.b.c cVar, int i7) {
        super(i7);
        this.f31341a = cVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        bg bgVarA = bg.a();
        bg.b bVar = this.f31341a.f953a;
        if (bgVarA.a(bVar.f31328g, bVar.f949b).f940a == null) {
            XMPushService xMPushService = bg.b.this.f942a;
            bg.b bVar2 = this.f31341a.f953a;
            xMPushService.a(bVar2.f31328g, bVar2.f949b, 2, null, null);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "check peer job";
    }
}
