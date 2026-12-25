package com.xiaomi.push;

import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class fw extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ fv f30613a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw(fv fvVar, int i7) {
        super(i7);
        this.f30613a = fvVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void mo493a() {
        this.f30613a.c();
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "Handling bind stats";
    }
}
