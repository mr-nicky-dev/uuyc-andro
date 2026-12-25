package com.xiaomi.push.service;

import com.xiaomi.push.ha;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.is;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ah extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f32061a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ja f903a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f904a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah(int i10, ja jaVar, ix ixVar, XMPushService xMPushService) {
        super(i10);
        this.f903a = jaVar;
        this.f32061a = ixVar;
        this.f904a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            is isVar = new is();
            isVar.c(il.CancelPushMessageACK.f531a);
            isVar.a(this.f903a.m678a());
            isVar.a(this.f903a.a());
            isVar.b(this.f903a.b());
            isVar.e(this.f903a.d());
            isVar.a(0L);
            isVar.d("success clear push message.");
            aj.a(this.f904a, aj.b(this.f32061a.b(), this.f32061a.m653a(), isVar, ib.Notification));
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.d("clear push message. " + e5);
            this.f904a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send ack message for clear push message.";
    }
}
