package com.xiaomi.push.service;

import com.xiaomi.push.ge;
import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class bu extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ge f31401a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f962a;

    public bu(XMPushService xMPushService, ge geVar) {
        super(4);
        this.f962a = xMPushService;
        this.f31401a = geVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        try {
            ge geVar = this.f31401a;
            if (geVar != null) {
                if (f.a(geVar)) {
                    this.f31401a.c(System.currentTimeMillis() - this.f31401a.m512a());
                }
                this.f962a.a(this.f31401a);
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
