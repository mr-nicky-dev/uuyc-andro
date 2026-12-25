package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.push.ha;
import com.xiaomi.push.ix;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ac extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ix f31275a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ XMPushService f896a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac(int i7, XMPushService xMPushService, ix ixVar) {
        super(i7);
        this.f896a = xMPushService;
        this.f31275a = ixVar;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        Map<String, String> mapA;
        try {
            if (com.xiaomi.push.j.m670a((Context) this.f896a)) {
                try {
                    mapA = ai.a((Context) this.f896a, this.f31275a);
                } catch (Throwable th) {
                    com.xiaomi.channel.commonutils.logger.b.d("error creating params for ack message :" + th);
                    mapA = null;
                }
            } else {
                mapA = null;
            }
            aj.a(this.f896a, aa.a(this.f896a, this.f31275a, mapA));
        } catch (ha e5) {
            com.xiaomi.channel.commonutils.logger.b.d("error sending ack message :" + e5);
            this.f896a.a(10, e5);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "send ack message for message.";
    }
}
