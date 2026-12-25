package com.xiaomi.push.service;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class co implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ XMPushService f31428a;

    public co(XMPushService xMPushService) {
        this.f31428a = xMPushService;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f31428a.f882a = true;
        try {
            com.xiaomi.channel.commonutils.logger.b.m164a("try to trigger the wifi digest broadcast.");
            Object systemService = this.f31428a.getApplicationContext().getSystemService("MiuiWifiService");
            if (systemService != null) {
                com.xiaomi.push.bj.b(systemService, "sendCurrentWifiDigestInfo", new Object[0]);
            }
        } catch (Throwable unused) {
        }
    }
}
