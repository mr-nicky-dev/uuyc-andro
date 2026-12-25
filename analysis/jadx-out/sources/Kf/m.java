package Kf;

import A0.AbstractC0055b;
import Gf.C0501a;
import android.os.SystemClock;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f8617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8619c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8620d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f8621e;

    public m(long j, int i10) {
        this.f8620d = new AtomicInteger(0);
        this.f8621e = new AtomicLong(0L);
        this.f8619c = io.sentry.android.core.internal.util.b.f38283a;
        this.f8617a = j;
        this.f8618b = i10 <= 0 ? 1 : i10;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0033 A[SYNTHETIC] */
    public boolean a(C0501a c0501a, i iVar, ArrayList arrayList, boolean z) {
        Iterator it = ((ConcurrentLinkedQueue) this.f8621e).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            l lVar = (l) it.next();
            Oe.k.d(lVar, "connection");
            synchronized (lVar) {
                if (z) {
                    try {
                        if (!(lVar.f8608g != null)) {
                            continue;
                        } else if (lVar.h(c0501a, arrayList)) {
                            iVar.b(lVar);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (lVar.h(c0501a, arrayList)) {
                    iVar.b(lVar);
                    return true;
                }
            }
        }
    }

    public boolean b() {
        AtomicInteger atomicInteger = (AtomicInteger) this.f8620d;
        ((io.sentry.android.core.internal.util.b) this.f8619c).getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        AtomicLong atomicLong = (AtomicLong) this.f8621e;
        if (atomicLong.get() == 0 || atomicLong.get() + this.f8617a <= jUptimeMillis) {
            atomicInteger.set(0);
            atomicLong.set(jUptimeMillis);
            return false;
        }
        if (atomicInteger.incrementAndGet() < this.f8618b) {
            return false;
        }
        atomicInteger.set(0);
        return true;
    }

    public int c(l lVar, long j) {
        byte[] bArr = Hf.b.f7394a;
        ArrayList arrayList = lVar.f8615p;
        int i10 = 0;
        while (i10 < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i10);
            if (reference.get() != null) {
                i10++;
            } else {
                String str = "A connection to " + lVar.f8603b.f6653a.f6670h + " was leaked. Did you forget to close a response body?";
                Of.n nVar = Of.n.f11181a;
                Of.n.f11181a.j(str, ((g) reference).f8583a);
                arrayList.remove(i10);
                lVar.j = true;
                if (arrayList.isEmpty()) {
                    lVar.f8616q = j - this.f8617a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public m(Jf.d dVar, int i10, long j, TimeUnit timeUnit) {
        Oe.k.e(dVar, "taskRunner");
        Oe.k.e(timeUnit, "timeUnit");
        this.f8618b = i10;
        this.f8617a = timeUnit.toNanos(j);
        this.f8619c = dVar.e();
        this.f8620d = new Jf.b(this, AbstractC0055b.o(new StringBuilder(), Hf.b.f7400g, " ConnectionPool"));
        this.f8621e = new ConcurrentLinkedQueue();
        if (j <= 0) {
            throw new IllegalArgumentException(H.b.f(j, "keepAliveDuration <= 0: ").toString());
        }
    }

    public m() {
        N1.m mVar = N1.m.f9462a;
        this.f8617a = 0L;
        this.f8618b = 0;
        this.f8621e = new p017b1.b();
    }
}
