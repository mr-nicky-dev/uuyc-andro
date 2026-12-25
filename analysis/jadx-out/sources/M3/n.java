package M3;

import ef.C1872m;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9141a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V6.a f9142b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1872m f9143c;

    public /* synthetic */ n(V6.a aVar, C1872m c1872m, int i10) {
        this.f9141a = i10;
        this.f9142b = aVar;
        this.f9143c = c1872m;
    }

    @Override // java.lang.Runnable
    public final void run() throws ef.K {
        switch (this.f9141a) {
            case 0:
                V6.a aVar = this.f9142b;
                boolean zIsCancelled = aVar.isCancelled();
                C1872m c1872m = this.f9143c;
                if (zIsCancelled) {
                    c1872m.l(null);
                    return;
                }
                boolean z = false;
                while (true) {
                    try {
                        try {
                            Object obj = aVar.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            c1872m.resumeWith(obj);
                            return;
                        } catch (ExecutionException e5) {
                            Throwable cause = e5.getCause();
                            Oe.k.b(cause);
                            c1872m.resumeWith(p179m5.b.p(cause));
                            return;
                        }
                    } catch (InterruptedException unused) {
                        z = true;
                    } catch (Throwable th) {
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                }
                break;
            default:
                V6.a aVar2 = this.f9142b;
                boolean zIsCancelled2 = aVar2.isCancelled();
                C1872m c1872m2 = this.f9143c;
                if (zIsCancelled2) {
                    c1872m2.l(null);
                    return;
                }
                try {
                    c1872m2.resumeWith(S1.h.f(aVar2));
                    return;
                } catch (ExecutionException e8) {
                    Throwable cause2 = e8.getCause();
                    if (cause2 != null) {
                        c1872m2.resumeWith(p179m5.b.p(cause2));
                        return;
                    } else {
                        p357ye.g gVar = new p357ye.g();
                        Oe.k.j(gVar, Oe.k.class.getName());
                        throw gVar;
                    }
                }
        }
    }
}
