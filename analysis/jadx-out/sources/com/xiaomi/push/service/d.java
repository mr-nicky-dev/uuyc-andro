package com.xiaomi.push.service;

import com.xiaomi.push.ge;
import com.xiaomi.push.ha;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class d extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f32217a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private ge[] f991a;

    public d(XMPushService xMPushService, ge[] geVarArr) {
        super(4);
        this.f32217a = xMPushService;
        this.f991a = geVarArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            ge[] geVarArr = this.f991a;
            if (geVarArr != null) {
                this.f32217a.a(geVarArr);
            }
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f32217a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "batch send message.";
    }
}
