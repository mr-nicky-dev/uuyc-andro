package M3;

import java.util.concurrent.ExecutionException;
import p104gf.C1955m;
import p104gf.K;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9392a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V6.a f9393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1955m f9394c;

    public /* synthetic */ l(V6.a aVar, C1955m c1955m, int i7) {
        this.f9392a = i7;
        this.f9393b = aVar;
        this.f9394c = c1955m;
    }

    @Override // java.lang.Runnable
    public final void run() throws K {
        switch (this.f9392a) {
            case 0:
                V6.a aVar = this.f9393b;
                boolean zIsCancelled = aVar.isCancelled();
                C1955m c1955m = this.f9394c;
                if (zIsCancelled) {
                    c1955m.q(null);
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
                            c1955m.resumeWith(obj);
                            return;
                        } catch (ExecutionException e5) {
                            Throwable cause = e5.getCause();
                            Qe.k.b(cause);
                            c1955m.resumeWith(Y4.b.s(cause));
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
                V6.a aVar2 = this.f9393b;
                boolean zIsCancelled2 = aVar2.isCancelled();
                C1955m c1955m2 = this.f9394c;
                if (zIsCancelled2) {
                    c1955m2.q(null);
                    return;
                }
                try {
                    c1955m2.resumeWith(S1.h.f(aVar2));
                    return;
                } catch (ExecutionException e8) {
                    Throwable cause2 = e8.getCause();
                    if (cause2 != null) {
                        c1955m2.resumeWith(Y4.b.s(cause2));
                        return;
                    } else {
                        Ae.h hVar = new Ae.h();
                        Qe.k.j(hVar, Qe.k.class.getName());
                        throw hVar;
                    }
                }
        }
    }
}
