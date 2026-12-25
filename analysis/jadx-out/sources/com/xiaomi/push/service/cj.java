package com.xiaomi.push.service;

import android.os.SystemClock;
import com.xiaomi.push.ge;
import com.xiaomi.push.gu;
import com.xiaomi.push.hg;
import com.xiaomi.push.service.XMPushService.d;
import com.xiaomi.push.service.XMPushService.m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class cj implements gu {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31422a;

    public cj(XMPushService xMPushService) {
        this.f31422a = xMPushService;
    }

    @Override // com.xiaomi.push.gu
    public void a(hg hgVar) {
        XMPushService xMPushService = this.f31422a;
        xMPushService.a(xMPushService.new m(hgVar));
    }

    @Override // com.xiaomi.push.gu
    public void a(ge geVar) {
        if (f.a(geVar)) {
            bq.a().a(geVar.e(), SystemClock.elapsedRealtime(), this.f31422a.m774a());
        }
        XMPushService xMPushService = this.f31422a;
        xMPushService.a(xMPushService.new d(geVar));
    }
}
