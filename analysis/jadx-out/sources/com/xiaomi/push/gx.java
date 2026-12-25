package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gx extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ long f31453a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ gw f449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ long f31454b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gx(gw gwVar, int i10, long j, long j10) {
        super(i10);
        this.f449a = gwVar;
        this.f31453a = j;
        this.f31454b = j10;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        Thread.yield();
        if (!this.f449a.m543c() || this.f449a.a(this.f31453a)) {
            return;
        }
        com.xiaomi.push.service.q.a(this.f449a.f31446b).m857b();
        this.f449a.f31446b.a(22, (Exception) null);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "check the ping-pong." + this.f31454b;
    }
}
