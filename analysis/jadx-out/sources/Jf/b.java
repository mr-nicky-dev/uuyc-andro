package Jf;

import Kf.l;
import Kf.m;
import Nf.n;
import Oe.k;
import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f8063e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f8064f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, String str, Object obj) {
        super(str, true);
        this.f8063e = i10;
        this.f8064f = obj;
    }

    @Override // Jf.a
    public final long a() {
        switch (this.f8063e) {
            case 0:
                ((Ne.a) this.f8064f).invoke();
                return -1L;
            case 1:
                m mVar = (m) this.f8064f;
                long jNanoTime = System.nanoTime();
                int i10 = 0;
                long j = Long.MIN_VALUE;
                l lVar = null;
                int i11 = 0;
                for (l lVar2 : (ConcurrentLinkedQueue) mVar.f8621e) {
                    k.d(lVar2, "connection");
                    synchronized (lVar2) {
                        if (mVar.c(lVar2, jNanoTime) > 0) {
                            i11++;
                        } else {
                            i10++;
                            long j10 = jNanoTime - lVar2.f8616q;
                            if (j10 > j) {
                                lVar = lVar2;
                                j = j10;
                            }
                        }
                    }
                }
                long j11 = mVar.f8617a;
                if (j < j11 && i10 <= mVar.f8618b) {
                    if (i10 > 0) {
                        return j11 - j;
                    }
                    if (i11 > 0) {
                        return j11;
                    }
                    return -1L;
                }
                k.b(lVar);
                synchronized (lVar) {
                    if (!lVar.f8615p.isEmpty()) {
                        return 0L;
                    }
                    if (lVar.f8616q + j != jNanoTime) {
                        return 0L;
                    }
                    lVar.j = true;
                    ((ConcurrentLinkedQueue) mVar.f8621e).remove(lVar);
                    Socket socket = lVar.f8605d;
                    k.b(socket);
                    Hf.b.e(socket);
                    if (!((ConcurrentLinkedQueue) mVar.f8621e).isEmpty()) {
                        return 0L;
                    }
                    ((c) mVar.f8619c).a();
                    return 0L;
                }
            default:
                n nVar = (n) this.f8064f;
                nVar.getClass();
                try {
                    nVar.f10101w.j(false, 2, 0);
                    return -1L;
                } catch (IOException e5) {
                    nVar.c(2, 2, e5);
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(m mVar, String str) {
        super(str, true);
        this.f8063e = 1;
        this.f8064f = mVar;
    }
}
