package Lf;

import Qe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import p030bg.i;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f9249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Logger f9250i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f9251a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9253c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f9254d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9252b = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f9255e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f9256f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A2.b f9257g = new A2.b(12, this);

    static {
        String str = Jf.b.f8583g + " TaskRunner";
        k.e(str, "name");
        f9249h = new d(new i(new Jf.a(str, true)));
        Logger logger = Logger.getLogger(d.class.getName());
        k.d(logger, "getLogger(TaskRunner::class.java.name)");
        f9250i = logger;
    }

    public d(i iVar) {
        this.f9251a = iVar;
    }

    public static final void a(d dVar, a aVar) {
        byte[] bArr = Jf.b.f8577a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(aVar.f9237a);
        try {
            long jA = aVar.a();
            synchronized (dVar) {
                dVar.b(aVar, jA);
            }
        } finally {
            synchronized (dVar) {
                dVar.b(aVar, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(a aVar, long j) {
        byte[] bArr = Jf.b.f8577a;
        c cVar = aVar.f9239c;
        k.b(cVar);
        if (cVar.f9246d != aVar) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z = cVar.f9248f;
        cVar.f9248f = false;
        cVar.f9246d = null;
        this.f9255e.remove(cVar);
        if (j != -1 && !z && !cVar.f9245c) {
            cVar.d(aVar, j, true);
        }
        if (cVar.f9247e.isEmpty()) {
            return;
        }
        this.f9256f.add(cVar);
    }

    public final a c() {
        boolean z;
        byte[] bArr = Jf.b.f8577a;
        while (true) {
            ArrayList arrayList = this.f9256f;
            if (arrayList.isEmpty()) {
                break;
            }
            long jNanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            a aVar = null;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                a aVar2 = (a) ((c) it.next()).f9247e.get(0);
                long jMax = Math.max(0L, aVar2.f9240d - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (aVar != null) {
                        z = true;
                        break;
                    }
                    aVar = aVar2;
                }
            }
            ArrayList arrayList2 = this.f9255e;
            if (aVar != null) {
                byte[] bArr2 = Jf.b.f8577a;
                aVar.f9240d = -1L;
                c cVar = aVar.f9239c;
                k.b(cVar);
                cVar.f9247e.remove(aVar);
                arrayList.remove(cVar);
                cVar.f9246d = aVar;
                arrayList2.add(cVar);
                if (z || (!this.f9253c && !arrayList.isEmpty())) {
                    A2.b bVar = this.f9257g;
                    k.e(bVar, "runnable");
                    ((ThreadPoolExecutor) this.f9251a.f21168b).execute(bVar);
                }
                return aVar;
            }
            if (this.f9253c) {
                if (jMin >= this.f9254d - jNanoTime) {
                    break;
                }
                notify();
                break;
            }
            this.f9253c = true;
            this.f9254d = jNanoTime + jMin;
            try {
                try {
                    long j = jMin / 1000000;
                    long j10 = jMin - (1000000 * j);
                    if (j > 0 || jMin > 0) {
                        wait(j, (int) j10);
                    }
                } catch (InterruptedException unused) {
                    for (int size = arrayList2.size() - 1; -1 < size; size--) {
                        ((c) arrayList2.get(size)).b();
                    }
                    for (int size2 = arrayList.size() - 1; -1 < size2; size2--) {
                        c cVar2 = (c) arrayList.get(size2);
                        cVar2.b();
                        if (cVar2.f9247e.isEmpty()) {
                            arrayList.remove(size2);
                        }
                    }
                }
                this.f9253c = false;
            } catch (Throwable th) {
                this.f9253c = false;
                throw th;
            }
        }
        return null;
    }

    public final void d(c cVar) {
        k.e(cVar, "taskQueue");
        byte[] bArr = Jf.b.f8577a;
        if (cVar.f9246d == null) {
            boolean zIsEmpty = cVar.f9247e.isEmpty();
            ArrayList arrayList = this.f9256f;
            if (zIsEmpty) {
                arrayList.remove(cVar);
            } else {
                k.e(arrayList, "<this>");
                if (!arrayList.contains(cVar)) {
                    arrayList.add(cVar);
                }
            }
        }
        if (this.f9253c) {
            notify();
            return;
        }
        A2.b bVar = this.f9257g;
        k.e(bVar, "runnable");
        ((ThreadPoolExecutor) this.f9251a.f21168b).execute(bVar);
    }

    public final c e() {
        int i7;
        synchronized (this) {
            i7 = this.f9252b;
            this.f9252b = i7 + 1;
        }
        return new c(this, e.i(i7, "Q"));
    }
}
