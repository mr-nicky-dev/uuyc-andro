package com.xiaomi.push;

import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
class az implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IBinder f30259a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ax.b f124a;

    public az(ax.b bVar, IBinder iBinder) {
        this.f124a = bVar;
        this.f30259a = iBinder;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            String packageName = ax.this.f119a.getPackageName();
            String strB = ax.this.b();
            ax.a aVar = new ax.a();
            aVar.f30255b = ax.c.a(this.f30259a, packageName, strB, "OUID");
            ax.this.f121a = aVar;
            ax.this.m257b();
            ax.this.f118a = 2;
            synchronized (ax.this.f122a) {
                try {
                    ax.this.f122a.notifyAll();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            ax.this.m257b();
            ax.this.f118a = 2;
            synchronized (ax.this.f122a) {
                try {
                    ax.this.f122a.notifyAll();
                } catch (Exception unused3) {
                }
            }
        } catch (Throwable th) {
            ax.this.m257b();
            ax.this.f118a = 2;
            synchronized (ax.this.f122a) {
                try {
                    ax.this.f122a.notifyAll();
                } catch (Exception unused4) {
                }
                throw th;
            }
        }
    }
}
