package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ha;
import com.xiaomi.push.ix;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ag extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f32059a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f901a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f902a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ String f32060b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag(int i10, XMPushService xMPushService, ix ixVar, String str, String str2) {
        super(i10);
        this.f901a = xMPushService;
        this.f32059a = ixVar;
        this.f902a = str;
        this.f32060b = str2;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            ix ixVarA = aa.a((Context) this.f901a, this.f32059a);
            ixVarA.f652a.a("error", this.f902a);
            ixVarA.f652a.a("reason", this.f32060b);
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
