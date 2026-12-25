package com.xiaomi.push.service;

import com.xiaomi.push.ib;
import com.xiaomi.push.ja;
import com.xiaomi.push.jl;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class ci implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ ja f32201a;

    public ci(ja jaVar) {
        this.f32201a = jaVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        byte[] bArrA = jl.a(aj.a(this.f32201a.d(), this.f32201a.b(), this.f32201a, ib.Notification));
        if (ch.f32200a instanceof XMPushService) {
            ((XMPushService) ch.f32200a).a(this.f32201a.d(), bArrA, true);
        } else {
            com.xiaomi.channel.commonutils.logger.b.m165a("UNDatas UploadNotificationDatas failed because not xmsf");
        }
    }
}
