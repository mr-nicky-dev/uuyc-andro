package com.xiaomi.push;

import android.os.IBinder;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
class az implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ IBinder f31042a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    final /* synthetic */ ax.b f124a;

    public az(ax.b bVar, IBinder iBinder) {
        this.f124a = bVar;
        this.f31042a = iBinder;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            String packageName = ax.this.f119a.getPackageName();
            String strB = ax.this.b();
            ax.a aVar = new ax.a();
            aVar.f31038b = ax.c.a(this.f31042a, packageName, strB, "OUID");
            ax.this.f121a = aVar;
            ax.this.m258b();
            ax.this.f118a = 2;
            synchronized (ax.this.f122a) {
                try {
                    ax.this.f122a.notifyAll();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
            ax.this.m258b();
            ax.this.f118a = 2;
            synchronized (ax.this.f122a) {
                try {
                    ax.this.f122a.notifyAll();
                } catch (Exception unused3) {
                }
            }
        } catch (Throwable th) {
            ax.this.m258b();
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
