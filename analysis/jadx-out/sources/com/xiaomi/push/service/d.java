package com.xiaomi.push.service;

import com.xiaomi.push.ge;
import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class d extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f31437a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ge[] f991a;

    public d(XMPushService xMPushService, ge[] geVarArr) {
        super(4);
        this.f31437a = xMPushService;
        this.f991a = geVarArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        try {
            ge[] geVarArr = this.f991a;
            if (geVarArr != null) {
                this.f31437a.a(geVarArr);
            }
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f31437a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "batch send message.";
    }
}
