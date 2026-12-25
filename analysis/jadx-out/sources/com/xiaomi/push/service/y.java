package com.xiaomi.push.service;

import android.content.Context;
import com.xiaomi.mipush.sdk.ErrorCode;
import com.xiaomi.push.ha;
import com.xiaomi.push.service.XMPushService.b;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class y extends XMPushService.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private XMPushService f31479a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f1025a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private byte[] f1026a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f31480b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private String f31481c;

    public y(XMPushService xMPushService, String str, String str2, String str3, byte[] bArr) {
        super(9);
        this.f31479a = xMPushService;
        this.f1025a = str;
        this.f1026a = bArr;
        this.f31480b = str2;
        this.f31481c = str3;
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    /* JADX INFO: renamed from: a */
    public void mo493a() {
        bg.b next;
        v vVarM870a = w.m870a((Context) this.f31479a);
        if (vVarM870a == null) {
            try {
                vVarM870a = w.a(this.f31479a, this.f1025a, this.f31480b, this.f31481c);
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.d("fail to register push account. " + e5);
            }
        }
        if (vVarM870a == null) {
            com.xiaomi.channel.commonutils.logger.b.d("no account for registration.");
            z.a(this.f31479a, ErrorCode.ERROR_AUTHERICATION_ERROR, "no account.");
            return;
        }
        com.xiaomi.channel.commonutils.logger.b.m164a("do registration now.");
        Collection<bg.b> collectionM822a = bg.a().m822a("5");
        if (collectionM822a.isEmpty()) {
            next = vVarM870a.a(this.f31479a);
            aj.a(this.f31479a, next);
            bg.a().a(next);
        } else {
            next = collectionM822a.iterator().next();
        }
        if (!this.f31479a.m783c()) {
            z.a(this.f1025a, this.f1026a);
            this.f31479a.a(true);
            return;
        }
        try {
            bg.c cVar = next.f944a;
            if (cVar == bg.c.binded) {
                aj.a(this.f31479a, this.f1025a, this.f1026a);
            } else if (cVar == bg.c.unbind) {
                z.a(this.f1025a, this.f1026a);
                XMPushService xMPushService = this.f31479a;
                xMPushService.getClass();
                xMPushService.a(xMPushService.new b(next));
            }
        } catch (ha e8) {
            com.xiaomi.channel.commonutils.logger.b.d("meet error, disconnect connection. " + e8);
            this.f31479a.a(10, e8);
        }
    }

    @Override // com.xiaomi.push.service.XMPushService.j
    public String a() {
        return "register app";
    }
}
