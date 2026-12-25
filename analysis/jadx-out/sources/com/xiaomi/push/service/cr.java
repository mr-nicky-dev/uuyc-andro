package com.xiaomi.push.service;

import com.xiaomi.push.ey;
import com.xiaomi.push.gq;
import com.xiaomi.push.gt;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cr extends gq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31431a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr(XMPushService xMPushService, Map map, int i7, String str, gt gtVar) {
        super(map, i7, str, gtVar);
        this.f31431a = xMPushService;
    }

    @Override // com.xiaomi.push.gq
    /* JADX INFO: renamed from: a */
    public byte[] mo545a() {
        try {
            ey.b bVar = new ey.b();
            bVar.a(bw.a().m837a());
            return bVar.m376a();
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("getOBBString err: " + e5.toString());
            return null;
        }
    }
}
