package Zf;

import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.l f16620a = new U3.l(6, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f16621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f16622c;

    public a(d dVar) {
        this.f16621b = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j jVarX;
        while (true) {
            try {
                try {
                    U3.l lVar = this.f16620a;
                    synchronized (lVar) {
                        try {
                            if (((j) lVar.f13269b) == null) {
                                lVar.wait(1000);
                            }
                            jVarX = lVar.x();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (jVarX == null) {
                        synchronized (this) {
                            jVarX = this.f16620a.x();
                            if (jVarX == null) {
                                this.f16622c = false;
                                this.f16622c = false;
                                return;
                            }
                        }
                    }
                    this.f16621b.b(jVarX);
                } catch (InterruptedException e5) {
                    this.f16621b.f16642p.l(Level.WARNING, Thread.currentThread().getName() + " was interruppted", e5);
                    this.f16622c = false;
                    return;
                }
            } catch (Throwable th2) {
                this.f16622c = false;
                throw th2;
            }
        }
    }
}
