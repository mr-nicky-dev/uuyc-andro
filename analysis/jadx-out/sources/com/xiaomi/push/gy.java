package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class gy extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ gw f31455a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ Exception f450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f31456b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy(gw gwVar, int i10, int i11, Exception exc) {
        super(i10);
        this.f31455a = gwVar;
        this.f31456b = i11;
        this.f450a = exc;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        this.f31455a.f31446b.a(this.f31456b, this.f450a);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "shutdown the connection. " + this.f31456b + ", " + this.f450a;
    }
}
