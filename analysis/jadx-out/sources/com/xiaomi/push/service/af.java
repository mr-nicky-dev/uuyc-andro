package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ha;
import com.xiaomi.push.ix;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class af extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f32058a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f899a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ String f900a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public af(int i10, XMPushService xMPushService, ix ixVar, String str) {
        super(i10);
        this.f899a = xMPushService;
        this.f32058a = ixVar;
        this.f900a = str;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            ix ixVarA = aa.a((Context) this.f899a, this.f32058a);
            ixVarA.m652a().a("absent_target_package", this.f900a);
            aj.a(this.f899a, ixVarA);
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f899a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send app absent ack message for message.";
    }
}
