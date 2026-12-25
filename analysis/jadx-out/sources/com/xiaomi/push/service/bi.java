package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bi extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ bg.b.c f32120a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bi(bg.b.c cVar, int i10) {
        super(i10);
        this.f32120a = cVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        bg.b.c cVar = this.f32120a;
        if (cVar.f32114a == cVar.f953a.f940a) {
            com.xiaomi.channel.commonutils.logger.b.b("clean peer, chid = " + this.f32120a.f953a.f32108g);
            this.f32120a.f953a.f940a = null;
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "clear peer job";
    }
}
