package com.xiaomi.push.service;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cv extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32215a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cv(XMPushService xMPushService, int i10) {
        super(i10);
        this.f32215a = xMPushService;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        aj.a(this.f32215a);
        if (com.xiaomi.push.bf.m280a((Context) this.f32215a)) {
            this.f32215a.a(true);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "prepare the mi push account.";
    }
}
