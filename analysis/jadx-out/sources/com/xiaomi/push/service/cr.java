package com.xiaomi.push.service;

import com.xiaomi.push.ey;
import com.xiaomi.push.gq;
import com.xiaomi.push.gt;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cr extends gq {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32211a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cr(XMPushService xMPushService, Map map, int i10, String str, gt gtVar) {
        super(map, i10, str, gtVar);
        this.f32211a = xMPushService;
    }

    @Override // com.xiaomi.push.gq
    /* JADX INFO: renamed from: a */
    public byte[] mo546a() {
        try {
            ey.b bVar = new ey.b();
            bVar.a(bw.a().m838a());
            return bVar.m377a();
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("getOBBString err: " + e5.toString());
            return null;
        }
    }
}
