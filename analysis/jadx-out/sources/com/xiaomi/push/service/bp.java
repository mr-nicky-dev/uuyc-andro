package com.xiaomi.push.service;

import com.xiaomi.push.ga;
import com.xiaomi.push.service.XMPushService.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class bp {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static int f32170d = 300000;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private XMPushService f960a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f32172b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f32173c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f32171a = 500;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f959a = 0;

    public bp(XMPushService xMPushService) {
        this.f960a = xMPushService;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public void m833a() {
        this.f959a = System.currentTimeMillis();
        this.f960a.a(1);
        this.f32172b = 0;
    }

    public void a(boolean z) {
        if (!this.f960a.m779a()) {
            com.xiaomi.channel.commonutils.logger.b.c("should not reconnect as no client or network.");
            return;
        }
        if (z) {
            if (!this.f960a.m780a(1)) {
                this.f32172b++;
            }
            this.f960a.a(1);
            com.xiaomi.channel.commonutils.logger.b.m166a("ReconnectionManager", "-->tryReconnect(): exec ConnectJob");
            XMPushService xMPushService = this.f960a;
            xMPushService.getClass();
            xMPushService.a(xMPushService.new e());
            return;
        }
        if (this.f960a.m780a(1)) {
            return;
        }
        int iA = a();
        this.f32172b++;
        com.xiaomi.channel.commonutils.logger.b.m165a("schedule reconnect in " + iA + "ms");
        XMPushService xMPushService2 = this.f960a;
        xMPushService2.getClass();
        xMPushService2.a(xMPushService2.new e(), (long) iA);
        if (this.f32172b == 2 && ga.m506a().m511a()) {
            ap.b();
        }
        if (this.f32172b == 3) {
            ap.a();
        }
    }

    private int a() {
        if (this.f32172b > 8) {
            return 300000;
        }
        double dRandom = (Math.random() * 2.0d) + 1.0d;
        int i10 = this.f32172b;
        if (i10 > 4) {
            return (int) (dRandom * 60000.0d);
        }
        if (i10 > 1) {
            return (int) (dRandom * 10000.0d);
        }
        if (this.f959a == 0) {
            return 0;
        }
        if (System.currentTimeMillis() - this.f959a < 310000) {
            int i11 = this.f32171a;
            int i12 = f32170d;
            if (i11 >= i12) {
                return i11;
            }
            int i13 = this.f32173c + 1;
            this.f32173c = i13;
            if (i13 >= 4) {
                return i12;
            }
            this.f32171a = (int) (((double) i11) * 1.5d);
            return i11;
        }
        this.f32171a = 1000;
        this.f32173c = 0;
        return 0;
    }
}
