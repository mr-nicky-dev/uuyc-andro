package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bj extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bg.b.c f32121a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bj(bg.b.c cVar, int i10) {
        super(i10);
        this.f32121a = cVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        bg bgVarA = bg.a();
        bg.b bVar = this.f32121a.f953a;
        if (bgVarA.a(bVar.f32108g, bVar.f949b).f940a == null) {
            XMPushService xMPushService = bg.b.this.f942a;
            bg.b bVar2 = this.f32121a.f953a;
            xMPushService.a(bVar2.f32108g, bVar2.f949b, 2, null, null);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "check peer job";
    }
}
