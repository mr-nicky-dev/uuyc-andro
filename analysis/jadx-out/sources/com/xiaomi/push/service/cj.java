package com.xiaomi.push.service;

import android.os.SystemClock;
import com.xiaomi.push.ge;
import com.xiaomi.push.gu;
import com.xiaomi.push.hg;
import com.xiaomi.push.service.XMPushService.d;
import com.xiaomi.push.service.XMPushService.m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class cj implements gu {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32202a;

    public cj(XMPushService xMPushService) {
        this.f32202a = xMPushService;
    }

    @Override // com.xiaomi.push.gu
    public void a(hg hgVar) {
        XMPushService xMPushService = this.f32202a;
        xMPushService.a(xMPushService.new m(hgVar));
    }

    @Override // com.xiaomi.push.gu
    public void a(ge geVar) {
        if (f.a(geVar)) {
            bq.a().a(geVar.e(), SystemClock.elapsedRealtime(), this.f32202a.m775a());
        }
        XMPushService xMPushService = this.f32202a;
        xMPushService.a(xMPushService.new d(geVar));
    }
}
