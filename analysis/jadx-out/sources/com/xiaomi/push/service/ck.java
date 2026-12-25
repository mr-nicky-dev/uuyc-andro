package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.gq;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class ck extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31423a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f986a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ byte[] f987a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ int f31424b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck(XMPushService xMPushService, int i7, int i10, String str, byte[] bArr) {
        super(i7);
        this.f31423a = xMPushService;
        this.f31424b = i10;
        this.f986a = str;
        this.f987a = bArr;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        w.m872a((Context) this.f31423a);
        bg.a().m825a("5");
        com.xiaomi.push.z.a(this.f31424b);
        this.f31423a.f867a.c(gq.a());
        com.xiaomi.channel.commonutils.logger.b.m164a("clear account and start registration. " + this.f986a);
        this.f31423a.a(this.f987a, this.f986a);
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "clear account cache.";
    }
}
