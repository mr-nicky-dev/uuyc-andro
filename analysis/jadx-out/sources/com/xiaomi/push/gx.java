package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gx extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f30671a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ gw f449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ long f30672b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gx(gw gwVar, int i7, long j, long j10) {
        super(i7);
        this.f449a = gwVar;
        this.f30671a = j;
        this.f30672b = j10;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        Thread.yield();
        if (!this.f449a.m542c() || this.f449a.a(this.f30671a)) {
            return;
        }
        com.xiaomi.push.service.q.a(this.f449a.f30664b).m856b();
        this.f449a.f30664b.a(22, (Exception) null);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "check the ping-pong." + this.f30672b;
    }
}
