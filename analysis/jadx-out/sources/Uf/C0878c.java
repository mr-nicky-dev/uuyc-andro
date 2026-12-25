package Uf;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Uf.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0878c extends Thread {
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            try {
                Cf.w wVar = C0881f.f14324h;
                ReentrantLock reentrantLock = C0881f.j;
                reentrantLock.lock();
                try {
                    C0881f c0881fC = N6.f.c();
                    if (c0881fC == C0881f.f14325i) {
                        C0881f.f14325i = null;
                        reentrantLock.unlock();
                        return;
                    } else {
                        reentrantLock.unlock();
                        if (c0881fC != null) {
                            c0881fC.j();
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
