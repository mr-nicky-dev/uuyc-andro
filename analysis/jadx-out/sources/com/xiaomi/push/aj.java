package com.xiaomi.push;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class aj {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f30226a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Handler f90a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private a f91a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile b f92a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private volatile boolean f93a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final boolean f30227b;

    public aj() {
        this(false);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a extends Thread {

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final LinkedBlockingQueue<b> f94a;

        public a() {
            super("PackageProcessor");
            this.f94a = new LinkedBlockingQueue<>();
        }

        public void a(b bVar) {
            try {
                this.f94a.add(bVar);
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            long j = aj.this.f30226a > 0 ? aj.this.f30226a : Long.MAX_VALUE;
            while (!aj.this.f93a) {
                try {
                    b bVarPoll = this.f94a.poll(j, TimeUnit.SECONDS);
                    aj.this.f92a = bVarPoll;
                    if (bVarPoll != null) {
                        a(0, bVarPoll);
                        bVarPoll.b();
                        a(1, bVarPoll);
                    } else if (aj.this.f30226a > 0) {
                        aj.this.a();
                    }
                } catch (InterruptedException e5) {
                    com.xiaomi.channel.commonutils.logger.b.a(e5);
                }
            }
        }

        private void a(int i7, b bVar) {
            try {
                aj.this.f90a.sendMessage(aj.this.f90a.obtainMessage(i7, bVar));
            } catch (Exception e5) {
                com.xiaomi.channel.commonutils.logger.b.a(e5);
            }
        }
    }

    public aj(boolean z) {
        this(z, 0);
    }

    public aj(boolean z, int i7) {
        this.f90a = null;
        this.f93a = false;
        this.f30226a = 0;
        this.f90a = new ak(this, Looper.getMainLooper());
        this.f30227b = z;
        this.f30226a = i7;
    }

    public synchronized void a(b bVar) {
        try {
            if (this.f91a == null) {
                a aVar = new a();
                this.f91a = aVar;
                aVar.setDaemon(this.f30227b);
                this.f93a = false;
                this.f91a.start();
            }
            this.f91a.a(bVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void a() {
        this.f91a = null;
        this.f93a = true;
    }

    public void a(b bVar, long j) {
        this.f90a.postDelayed(new al(this, bVar), j);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static abstract class b {
        public abstract void b();

        public void a() {
        }

        /* JADX INFO: renamed from: c */
        public void mo381c() {
        }
    }
}
