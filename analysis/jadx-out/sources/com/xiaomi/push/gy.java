package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class gy extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gw f30673a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Exception f450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f30674b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy(gw gwVar, int i7, int i10, Exception exc) {
        super(i7);
        this.f30673a = gwVar;
        this.f30674b = i10;
        this.f450a = exc;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        this.f30673a.f30664b.a(this.f30674b, this.f450a);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "shutdown the connection. " + this.f30674b + ", " + this.f450a;
    }
}
