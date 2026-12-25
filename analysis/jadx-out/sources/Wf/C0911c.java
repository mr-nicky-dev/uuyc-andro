package Wf;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Wf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0911c extends Thread {
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                Ef.w wVar = C0914f.f15205h;
                ReentrantLock reentrantLock = C0914f.j;
                reentrantLock.lock();
                try {
                    C0914f c0914fG = io.sentry.hints.i.g();
                    if (c0914fG == C0914f.f15206i) {
                        C0914f.f15206i = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (c0914fG != null) {
                            c0914fG.j();
                        }
                    }
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            } catch (InterruptedException unused) {
                continue;
            }
        }
    }
}
