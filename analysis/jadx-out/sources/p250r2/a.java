package p250r2;

import I4.c;
import android.os.CancellationSignal;
import p277t3.o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f44825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CancellationSignal f44826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f44827d;

    public final void a() {
        synchronized (this) {
            try {
                if (this.f44824a) {
                    return;
                }
                this.f44824a = true;
                this.f44827d = true;
                c cVar = this.f44825b;
                CancellationSignal cancellationSignal = this.f44826c;
                if (cVar != null) {
                    try {
                        ((o) cVar.f7674b).cancel();
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.f44827d = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.cancel();
                }
                synchronized (this) {
                    this.f44827d = false;
                    notifyAll();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
