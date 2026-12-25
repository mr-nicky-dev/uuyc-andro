package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ha;
import com.xiaomi.push.ix;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ag extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f31279a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f901a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f31280b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(int i7, XMPushService xMPushService, ix ixVar, String str, String str2) {
        super(i7);
        this.f901a = xMPushService;
        this.f31279a = ixVar;
        this.f902a = str;
        this.f31280b = str2;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        try {
            ix ixVarA = aa.a((Context) this.f901a, this.f31279a);
            ixVarA.f652a.a("error", this.f902a);
            ixVarA.f652a.a("reason", this.f31280b);
            aj.a(this.f901a, ixVarA);
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f901a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send wrong message ack for message.";
    }
}
