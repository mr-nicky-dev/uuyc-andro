package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.ha;
import com.xiaomi.push.service.XMPushService.b;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class y extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f32259a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1025a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f1026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f32260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f32261c;

    public y(XMPushService xMPushService, String str, String str2, String str3, byte[] bArr) {
        super(9);
        this.f32259a = xMPushService;
        this.f1025a = str;
        this.f1026a = bArr;
        this.f32260b = str2;
        this.f32261c = str3;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo494a() {
        bg.b next;
        v vVarM871a = w.m871a((Context) this.f32259a);
        if (vVarM871a == null) {
            try {
                vVarM871a = w.a(this.f32259a, this.f1025a, this.f32260b, this.f32261c);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("fail to register push account. " + e5);
            }
        }
        if (vVarM871a == null) {
            com.xiaomi.channel.commonutils.logger.b.d("no account for registration.");
            z.a(this.f32259a, ErrorCode.ERROR_AUTHERICATION_ERROR, "no account.");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m165a("do registration now.");
        Collection<bg.b> collectionM823a = bg.a().m823a("5");
        if (collectionM823a.isEmpty()) {
            next = vVarM871a.a(this.f32259a);
            aj.a(this.f32259a, next);
            bg.a().a(next);
        } else {
            next = collectionM823a.iterator().next();
        }
        if (!this.f32259a.m784c()) {
            z.a(this.f1025a, this.f1026a);
            this.f32259a.a(true);
            return;
        }
        try {
            bg.c cVar = next.f944a;
            if (cVar == bg.c.binded) {
                aj.a(this.f32259a, this.f1025a, this.f1026a);
            } else if (cVar == bg.c.unbind) {
                z.a(this.f1025a, this.f1026a);
                XMPushService xMPushService = this.f32259a;
                xMPushService.getClass();
                xMPushService.a(xMPushService.new b(next));
            }
        } catch (ha e8) {
            com.xiaomi.channel.commonutils.logger.b.d("meet error, disconnect connection. " + e8);
            this.f32259a.a(10, e8);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "register app";
    }
}
