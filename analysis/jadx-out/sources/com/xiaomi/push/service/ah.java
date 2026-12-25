package com.xiaomi.push.service;

import com.xiaomi.push.ha;
import com.xiaomi.push.ib;
import com.xiaomi.push.il;
import com.xiaomi.push.is;
import com.xiaomi.push.ix;
import com.xiaomi.push.ja;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ah extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f31281a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ja f903a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f904a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ah(int i7, ja jaVar, ix ixVar, XMPushService xMPushService) {
        super(i7);
        this.f903a = jaVar;
        this.f31281a = ixVar;
        this.f904a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        try {
            is isVar = new is();
            isVar.c(il.CancelPushMessageACK.f531a);
            isVar.a(this.f903a.m677a());
            isVar.a(this.f903a.a());
            isVar.b(this.f903a.b());
            isVar.e(this.f903a.d());
            isVar.a(0L);
            isVar.d("success clear push message.");
            aj.a(this.f904a, aj.b(this.f31281a.b(), this.f31281a.m652a(), isVar, ib.Notification));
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
