package com.xiaomi.push;

import android.content.Context;
import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class fz implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f31398a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    gp f382a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    XMPushService f383a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Exception f384a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f31402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f31403f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f381a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f31399b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f31400c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f31401d = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f385a = "";

    public fz(XMPushService xMPushService) {
        this.f31402e = 0L;
        this.f31403f = 0L;
        this.f383a = xMPushService;
        b();
        int iMyUid = Process.myUid();
        try {
            this.f31403f = TrafficStats.getUidRxBytes(iMyUid);
            this.f31402e = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Failed to obtain traffic data during initialization: " + e5);
            this.f31403f = -1L;
            this.f31402e = -1L;
        }
    }

    private void b() {
        this.f31399b = 0L;
        this.f31401d = 0L;
        this.f381a = 0L;
        this.f31400c = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (bf.m280a((Context) this.f383a)) {
            this.f381a = jElapsedRealtime;
        }
        if (this.f383a.m784c()) {
            this.f31400c = jElapsedRealtime;
        }
    }

    private synchronized void c() {
        com.xiaomi.channel.commonutils.logger.b.c("stat connpt = " + this.f385a + " netDuration = " + this.f31399b + " ChannelDuration = " + this.f31401d + " channelConnectedTime = " + this.f31400c);
        ft ftVar = new ft();
        ftVar.f360a = (byte) 0;
        ftVar.a(fs.CHANNEL_ONLINE_RATE.a());
        ftVar.a(this.f385a);
        ftVar.d((int) (System.currentTimeMillis() / 1000));
        ftVar.b((int) (this.f31399b / 1000));
        ftVar.c((int) (this.f31401d / 1000));
        ga.m506a().a(ftVar);
        b();
    }

    public Exception a() {
        return this.f384a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m496a() {
        try {
            XMPushService xMPushService = this.f383a;
            if (xMPushService == null) {
                return;
            }
            String strM276a = bf.m276a((Context) xMPushService);
            boolean zB = bf.b(this.f383a);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.f381a;
            if (j > 0) {
                this.f31399b = (jElapsedRealtime - j) + this.f31399b;
                this.f381a = 0L;
            }
            long j10 = this.f31400c;
            if (j10 != 0) {
                this.f31401d = (jElapsedRealtime - j10) + this.f31401d;
                this.f31400c = 0L;
            }
            if (zB) {
                if ((!TextUtils.equals(this.f385a, strM276a) && this.f31399b > 30000) || this.f31399b > 5400000) {
                    c();
                }
                this.f385a = strM276a;
                if (this.f381a == 0) {
                    this.f381a = jElapsedRealtime;
                }
                if (this.f383a.m784c()) {
                    this.f31400c = jElapsedRealtime;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        m496a();
        this.f31400c = SystemClock.elapsedRealtime();
        gc.a(0, fs.CONN_SUCCESS.a(), gpVar.mo538a(), gpVar.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        this.f31398a = 0;
        this.f384a = null;
        this.f382a = gpVar;
        this.f385a = bf.m276a((Context) this.f383a);
        gc.a(0, fs.CONN_SUCCESS.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i10, Exception exc) {
        long uidRxBytes;
        long uidTxBytes;
        if (this.f31398a == 0 && this.f384a == null) {
            this.f31398a = i10;
            this.f384a = exc;
            gc.b(gpVar.mo538a(), exc);
        }
        if (i10 == 22 && this.f31400c != 0) {
            long jM536a = gpVar.m536a() - this.f31400c;
            if (jM536a < 0) {
                jM536a = 0;
            }
            this.f31401d += jM536a + ((long) (gv.b() / 2));
            this.f31400c = 0L;
        }
        m496a();
        int iMyUid = Process.myUid();
        try {
            uidRxBytes = TrafficStats.getUidRxBytes(iMyUid);
            uidTxBytes = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m165a("Failed to obtain traffic data: " + e5);
            uidRxBytes = -1;
            uidTxBytes = -1L;
        }
        com.xiaomi.channel.commonutils.logger.b.c("Stats rx=" + (uidRxBytes - this.f31403f) + ", tx=" + (uidTxBytes - this.f31402e));
        this.f31403f = uidRxBytes;
        this.f31402e = uidTxBytes;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        gc.a(0, fs.CHANNEL_CON_FAIL.a(), 1, gpVar.mo538a(), bf.b(this.f383a) ? 1 : 0);
        m496a();
    }
}
