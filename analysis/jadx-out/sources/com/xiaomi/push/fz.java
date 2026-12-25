package com.xiaomi.push;

import android.content.Context;
import android.net.TrafficStats;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.xiaomi.push.service.XMPushService;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fz implements gs {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30616a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    gp f382a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    XMPushService f383a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Exception f384a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f30620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f30621f;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private long f381a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f30617b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private long f30618c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private long f30619d = 0;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private String f385a = "";

    public fz(XMPushService xMPushService) {
        this.f30620e = 0L;
        this.f30621f = 0L;
        this.f383a = xMPushService;
        b();
        int iMyUid = Process.myUid();
        try {
            this.f30621f = TrafficStats.getUidRxBytes(iMyUid);
            this.f30620e = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Failed to obtain traffic data during initialization: " + e5);
            this.f30621f = -1L;
            this.f30620e = -1L;
        }
    }

    private void b() {
        this.f30617b = 0L;
        this.f30619d = 0L;
        this.f381a = 0L;
        this.f30618c = 0L;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (bf.m279a((Context) this.f383a)) {
            this.f381a = jElapsedRealtime;
        }
        if (this.f383a.m783c()) {
            this.f30618c = jElapsedRealtime;
        }
    }

    private synchronized void c() {
        com.xiaomi.channel.commonutils.logger.b.c("stat connpt = " + this.f385a + " netDuration = " + this.f30617b + " ChannelDuration = " + this.f30619d + " channelConnectedTime = " + this.f30618c);
        ft ftVar = new ft();
        ftVar.f360a = (byte) 0;
        ftVar.a(fs.CHANNEL_ONLINE_RATE.a());
        ftVar.a(this.f385a);
        ftVar.d((int) (System.currentTimeMillis() / 1000));
        ftVar.b((int) (this.f30617b / 1000));
        ftVar.c((int) (this.f30619d / 1000));
        ga.m505a().a(ftVar);
        b();
    }

    public Exception a() {
        return this.f384a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m495a() {
        try {
            XMPushService xMPushService = this.f383a;
            if (xMPushService == null) {
                return;
            }
            String strM275a = bf.m275a((Context) xMPushService);
            boolean zB = bf.b(this.f383a);
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.f381a;
            if (j > 0) {
                this.f30617b = (jElapsedRealtime - j) + this.f30617b;
                this.f381a = 0L;
            }
            long j10 = this.f30618c;
            if (j10 != 0) {
                this.f30619d = (jElapsedRealtime - j10) + this.f30619d;
                this.f30618c = 0L;
            }
            if (zB) {
                if ((!TextUtils.equals(this.f385a, strM275a) && this.f30617b > 30000) || this.f30617b > 5400000) {
                    c();
                }
                this.f385a = strM275a;
                if (this.f381a == 0) {
                    this.f381a = jElapsedRealtime;
                }
                if (this.f383a.m783c()) {
                    this.f30618c = jElapsedRealtime;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.xiaomi.push.gs
    public void b(gp gpVar) {
        m495a();
        this.f30618c = SystemClock.elapsedRealtime();
        gc.a(0, fs.CONN_SUCCESS.a(), gpVar.mo537a(), gpVar.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar) {
        this.f30616a = 0;
        this.f384a = null;
        this.f382a = gpVar;
        this.f385a = bf.m275a((Context) this.f383a);
        gc.a(0, fs.CONN_SUCCESS.a());
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, int i7, Exception exc) {
        long uidRxBytes;
        long uidTxBytes;
        if (this.f30616a == 0 && this.f384a == null) {
            this.f30616a = i7;
            this.f384a = exc;
            gc.b(gpVar.mo537a(), exc);
        }
        if (i7 == 22 && this.f30618c != 0) {
            long jM535a = gpVar.m535a() - this.f30618c;
            if (jM535a < 0) {
                jM535a = 0;
            }
            this.f30619d += jM535a + ((long) (gv.b() / 2));
            this.f30618c = 0L;
        }
        m495a();
        int iMyUid = Process.myUid();
        try {
            uidRxBytes = TrafficStats.getUidRxBytes(iMyUid);
            uidTxBytes = TrafficStats.getUidTxBytes(iMyUid);
        } catch (Exception e5) {
            com.xiaomi.channel.commonutils.logger.b.m164a("Failed to obtain traffic data: " + e5);
            uidRxBytes = -1;
            uidTxBytes = -1L;
        }
        com.xiaomi.channel.commonutils.logger.b.c("Stats rx=" + (uidRxBytes - this.f30621f) + ", tx=" + (uidTxBytes - this.f30620e));
        this.f30621f = uidRxBytes;
        this.f30620e = uidTxBytes;
    }

    @Override // com.xiaomi.push.gs
    public void a(gp gpVar, Exception exc) {
        gc.a(0, fs.CHANNEL_CON_FAIL.a(), 1, gpVar.mo537a(), bf.b(this.f383a) ? 1 : 0);
        m495a();
    }
}
