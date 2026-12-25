package Lf;

import Mf.k;
import Mf.l;
import Pf.n;
import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f9241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f9242f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i7, String str, Object obj) {
        super(str, true);
        this.f9241e = i7;
        this.f9242f = obj;
    }

    @Override // Lf.a
    public final long a() {
        switch (this.f9241e) {
            case 0:
                ((Pe.a) this.f9242f).invoke();
                return -1L;
            case 1:
                l lVar = (l) this.f9242f;
                long jNanoTime = System.nanoTime();
                int i7 = 0;
                long j = Long.MIN_VALUE;
                k kVar = null;
                int i10 = 0;
                for (k kVar2 : (ConcurrentLinkedQueue) lVar.f9868e) {
                    Qe.k.d(kVar2, "connection");
                    synchronized (kVar2) {
                        if (lVar.c(kVar2, jNanoTime) > 0) {
                            i10++;
                        } else {
                            i7++;
                            long j10 = jNanoTime - kVar2.f9863q;
                            if (j10 > j) {
                                kVar = kVar2;
                                j = j10;
                            }
                        }
                    }
                }
                long j11 = lVar.f9864a;
                if (j < j11 && i7 <= lVar.f9865b) {
                    if (i7 > 0) {
                        return j11 - j;
                    }
                    if (i10 > 0) {
                        return j11;
                    }
                    return -1L;
                }
                Qe.k.b(kVar);
                synchronized (kVar) {
                    if (!kVar.f9862p.isEmpty()) {
                        return 0L;
                    }
                    if (kVar.f9863q + j != jNanoTime) {
                        return 0L;
                    }
                    kVar.j = true;
                    ((ConcurrentLinkedQueue) lVar.f9868e).remove(kVar);
                    Socket socket = kVar.f9852d;
                    Qe.k.b(socket);
                    Jf.b.e(socket);
                    if (!((ConcurrentLinkedQueue) lVar.f9868e).isEmpty()) {
                        return 0L;
                    }
                    ((c) lVar.f9866c).a();
                    return 0L;
                }
            default:
                n nVar = (n) this.f9242f;
                nVar.getClass();
                try {
                    nVar.f11347w.i(false, 2, 0);
                    return -1L;
                } catch (IOException e5) {
                    nVar.c(2, 2, e5);
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(l lVar, String str) {
        super(str, true);
        this.f9241e = 1;
        this.f9242f = lVar;
    }
}
