package p251r2;

import android.os.CancellationSignal;
import p269sd.C2526j;
import p275t3.o;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f44570a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C2526j f44571b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CancellationSignal f44572c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f44573d;

    public final void a() {
        synchronized (this) {
            try {
                if (this.f44570a) {
                    return;
                }
                this.f44570a = true;
                this.f44573d = true;
                C2526j c2526j = this.f44571b;
                CancellationSignal cancellationSignal = this.f44572c;
                if (c2526j != null) {
                    try {
                        ((o) c2526j.f46026b).cancel();
                    } catch (Throwable th) {
                        synchronized (this) {
                            this.f44573d = false;
                            notifyAll();
                            throw th;
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.cancel();
                }
                synchronized (this) {
                    this.f44573d = false;
                    notifyAll();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
