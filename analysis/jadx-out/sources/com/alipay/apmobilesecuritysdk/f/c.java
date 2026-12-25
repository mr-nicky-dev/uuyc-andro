package com.alipay.apmobilesecuritysdk.f;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f23005a;

    public c(b bVar) {
        this.f23005a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Process.setThreadPriority(0);
            while (!this.f23005a.f23004c.isEmpty()) {
                Runnable runnable = (Runnable) this.f23005a.f23004c.get(0);
                this.f23005a.f23004c.remove(0);
                if (runnable != null) {
                    runnable.run();
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            b.b(this.f23005a);
            throw th;
        }
        b.b(this.f23005a);
    }
}
