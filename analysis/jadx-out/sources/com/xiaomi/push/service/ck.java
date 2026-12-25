package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.gq;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class ck extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32203a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f986a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ byte[] f987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f32204b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck(XMPushService xMPushService, int i10, int i11, String str, byte[] bArr) {
        super(i10);
        this.f32203a = xMPushService;
        this.f32204b = i11;
        this.f986a = str;
        this.f987a = bArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        w.m873a((Context) this.f32203a);
        bg.a().m826a("5");
        com.xiaomi.push.z.a(this.f32204b);
        this.f32203a.f867a.c(gq.a());
        com.xiaomi.channel.commonutils.logger.b.m165a("clear account and start registration. " + this.f986a);
        this.f32203a.a(this.f987a, this.f986a);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "clear account cache.";
    }
}
