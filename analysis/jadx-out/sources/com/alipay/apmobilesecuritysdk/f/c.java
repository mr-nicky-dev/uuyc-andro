package com.alipay.apmobilesecuritysdk.f;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f22235a;

    public c(b bVar) {
        this.f22235a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Process.setThreadPriority(0);
            while (!this.f22235a.f22234c.isEmpty()) {
                Runnable runnable = (Runnable) this.f22235a.f22234c.get(0);
                this.f22235a.f22234c.remove(0);
                if (runnable != null) {
                    runnable.run();
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            b.b(this.f22235a);
            throw th;
        }
        b.b(this.f22235a);
    }
}
