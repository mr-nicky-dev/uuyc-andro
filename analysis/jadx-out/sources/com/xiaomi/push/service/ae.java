package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ha;
import com.xiaomi.push.ix;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ae extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f32057a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f898a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ae(int i10, XMPushService xMPushService, ix ixVar) {
        super(i10);
        this.f898a = xMPushService;
        this.f32057a = ixVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        try {
            ix ixVarA = aa.a((Context) this.f898a, this.f32057a);
            ixVarA.m652a().a("miui_message_unrecognized", "1");
            aj.a(this.f898a, ixVarA);
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.a(e5);
            this.f898a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send ack message for unrecognized new miui message.";
    }
}
