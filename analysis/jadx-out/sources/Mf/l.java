package Mf;

import A0.AbstractC0055b;
import If.C0543a;
import android.os.SystemClock;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f9864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f9866c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f9867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f9868e;

    public l(long j, int i7) {
        this.f9867d = new AtomicInteger(0);
        this.f9868e = new AtomicLong(0L);
        this.f9866c = io.sentry.android.core.internal.util.b.f38575a;
        this.f9864a = j;
        this.f9865b = i7 <= 0 ? 1 : i7;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0033 A[SYNTHETIC] */
    public boolean a(C0543a c0543a, i iVar, ArrayList arrayList, boolean z) {
        Iterator it = ((ConcurrentLinkedQueue) this.f9868e).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            k kVar = (k) it.next();
            Qe.k.d(kVar, "connection");
            synchronized (kVar) {
                if (z) {
                    try {
                        if (!(kVar.f9855g != null)) {
                            continue;
                        } else if (kVar.h(c0543a, arrayList)) {
                            iVar.b(kVar);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (kVar.h(c0543a, arrayList)) {
                    iVar.b(kVar);
                    return true;
                }
            }
        }
    }

    public boolean b() {
        AtomicInteger atomicInteger = (AtomicInteger) this.f9867d;
        ((io.sentry.android.core.internal.util.b) this.f9866c).getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        AtomicLong atomicLong = (AtomicLong) this.f9868e;
        if (atomicLong.get() == 0 || atomicLong.get() + this.f9864a <= jUptimeMillis) {
            atomicInteger.set(0);
            atomicLong.set(jUptimeMillis);
            return false;
        }
        if (atomicInteger.incrementAndGet() < this.f9865b) {
            return false;
        }
        atomicInteger.set(0);
        return true;
    }

    public int c(k kVar, long j) {
        byte[] bArr = Jf.b.f8577a;
        ArrayList arrayList = kVar.f9862p;
        int i7 = 0;
        while (i7 < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i7);
            if (reference.get() != null) {
                i7++;
            } else {
                String str = "A connection to " + kVar.f9850b.f7901a.f7918h + " was leaked. Did you forget to close a response body?";
                Qf.n nVar = Qf.n.f12356a;
                Qf.n.f12356a.j(str, ((g) reference).f9834a);
                arrayList.remove(i7);
                kVar.j = true;
                if (arrayList.isEmpty()) {
                    kVar.f9863q = j - this.f9864a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public l(Lf.d dVar, int i7, long j, TimeUnit timeUnit) {
        Qe.k.e(dVar, "taskRunner");
        Qe.k.e(timeUnit, "timeUnit");
        this.f9865b = i7;
        this.f9864a = timeUnit.toNanos(j);
        this.f9866c = dVar.e();
        this.f9867d = new Lf.b(this, AbstractC0055b.o(new StringBuilder(), Jf.b.f8583g, " ConnectionPool"));
        this.f9868e = new ConcurrentLinkedQueue();
        if (j <= 0) {
            throw new IllegalArgumentException(H.b.f(j, "keepAliveDuration <= 0: ").toString());
        }
    }

    public l() {
        N1.m mVar = N1.m.f9962a;
        this.f9864a = 0L;
        this.f9865b = 0;
        this.f9868e = new p018b1.b();
    }
}
