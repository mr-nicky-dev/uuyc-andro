package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class co implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f32208a;

    public co(XMPushService xMPushService) {
        this.f32208a = xMPushService;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f32208a.f882a = true;
        try {
            com.xiaomi.channel.commonutils.logger.b.m165a("try to trigger the wifi digest broadcast.");
            Object systemService = this.f32208a.getApplicationContext().getSystemService("MiuiWifiService");
            if (systemService != null) {
                com.xiaomi.push.bj.b(systemService, "sendCurrentWifiDigestInfo", new Object[0]);
            }
        } catch (Throwable unused) {
        }
    }
}
