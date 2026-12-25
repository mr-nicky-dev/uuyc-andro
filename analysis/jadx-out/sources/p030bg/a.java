package p030bg;

import A0.w;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f21136a = new w(7, false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f21137b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile boolean f21138c;

    public a(d dVar) {
        this.f21137b = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j jVarP;
        while (true) {
            try {
                try {
                    w wVar = this.f21136a;
                    synchronized (wVar) {
                        try {
                            if (((j) wVar.f1145b) == null) {
                                wVar.wait(1000);
                            }
                            jVarP = wVar.p();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (jVarP == null) {
                        synchronized (this) {
                            jVarP = this.f21136a.p();
                            if (jVarP == null) {
                                this.f21138c = false;
                                this.f21138c = false;
                                return;
                            }
                        }
                    }
                    this.f21137b.b(jVarP);
                } catch (InterruptedException e5) {
                    this.f21137b.f21158p.l(Level.WARNING, Thread.currentThread().getName() + " was interruppted", e5);
                    this.f21138c = false;
                    return;
                }
            } catch (Throwable th2) {
                this.f21138c = false;
                throw th2;
            }
        }
    }
}
