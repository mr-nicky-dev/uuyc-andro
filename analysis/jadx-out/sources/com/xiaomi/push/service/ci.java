package com.xiaomi.push.service;

import com.xiaomi.push.ib;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class ci implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ja f31421a;

    public ci(ja jaVar) {
        this.f31421a = jaVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        byte[] bArrA = jl.a(aj.a(this.f31421a.d(), this.f31421a.b(), this.f31421a, ib.Notification));
        if (ch.f31420a instanceof XMPushService) {
            ((XMPushService) ch.f31420a).a(this.f31421a.d(), bArrA, true);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m164a("UNDatas UploadNotificationDatas failed because not xmsf");
        }
    }
}
