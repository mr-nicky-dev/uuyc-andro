package com.xiaomi.push.service;

import com.xiaomi.push.ge;
import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class bu extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ge f32181a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f962a;

    public bu(XMPushService xMPushService, ge geVar) {
        super(4);
        this.f962a = xMPushService;
        this.f32181a = geVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            ge geVar = this.f32181a;
            if (geVar != null) {
                if (f.a(geVar)) {
                    this.f32181a.c(System.currentTimeMillis() - this.f32181a.m513a());
                }
                this.f962a.a(this.f32181a);
            }
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f962a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send a message.";
    }
}
