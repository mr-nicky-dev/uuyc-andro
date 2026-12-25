package com.xiaomi.push.service;

import com.xiaomi.push.ga;
import com.xiaomi.push.service.XMPushService.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class bp {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f31390d = 300000;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f31392b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f31393c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31391a = 500;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f959a = 0;

    public bp(XMPushService xMPushService) {
        this.f960a = xMPushService;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m832a() {
        this.f959a = System.currentTimeMillis();
        this.f960a.a(1);
        this.f31392b = 0;
    }

    public void a(boolean z) {
        if (!this.f960a.m778a()) {
            com.xiaomi.channel.commonutils.logger.b.c("should not reconnect as no client or network.");
            return;
        }
        if (z) {
            if (!this.f960a.m779a(1)) {
                this.f31392b++;
            }
            this.f960a.a(1);
            com.xiaomi.channel.commonutils.logger.b.m165a("ReconnectionManager", "-->tryReconnect(): exec ConnectJob");
            XMPushService xMPushService = this.f960a;
            xMPushService.getClass();
            xMPushService.a(xMPushService.new e());
            return;
        }
        if (this.f960a.m779a(1)) {
            return;
        }
        int iA = a();
        this.f31392b++;
        com.xiaomi.channel.commonutils.logger.b.m164a("schedule reconnect in " + iA + "ms");
        XMPushService xMPushService2 = this.f960a;
        xMPushService2.getClass();
        xMPushService2.a(xMPushService2.new e(), (long) iA);
        if (this.f31392b == 2 && ga.m505a().m510a()) {
            ap.b();
        }
        if (this.f31392b == 3) {
            ap.a();
        }
    }

    private int a() {
        if (this.f31392b > 8) {
            return 300000;
        }
        double dRandom = (Math.random() * 2.0d) + 1.0d;
        int i7 = this.f31392b;
        if (i7 > 4) {
            return (int) (dRandom * 60000.0d);
        }
        if (i7 > 1) {
            return (int) (dRandom * 10000.0d);
        }
        if (this.f959a == 0) {
            return 0;
        }
        if (System.currentTimeMillis() - this.f959a < 310000) {
            int i10 = this.f31391a;
            int i11 = f31390d;
            if (i10 >= i11) {
                return i10;
            }
            int i12 = this.f31393c + 1;
            this.f31393c = i12;
            if (i12 >= 4) {
                return i11;
            }
            this.f31391a = (int) (((double) i10) * 1.5d);
            return i10;
        }
        this.f31391a = 1000;
        this.f31393c = 0;
        return 0;
    }
}
