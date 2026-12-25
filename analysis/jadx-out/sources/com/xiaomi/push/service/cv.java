package com.xiaomi.push.service;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cv extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31435a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cv(XMPushService xMPushService, int i7) {
        super(i7);
        this.f31435a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        aj.a(this.f31435a);
        if (com.xiaomi.push.bf.m279a((Context) this.f31435a)) {
            this.f31435a.a(true);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "prepare the mi push account.";
    }
}
