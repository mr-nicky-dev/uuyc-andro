package Jf;

import Oe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import p109h8.e;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f8071h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Logger f8072i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p182m8.b f8073a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8075c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f8076d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8074b = 10000;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f8077e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f8078f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A2.b f8079g = new A2.b(12, this);

    static {
        String str = Hf.b.f7400g + " TaskRunner";
        k.e(str, "name");
        f8071h = new d(new p182m8.b(new Hf.a(str, true)));
        Logger logger = Logger.getLogger(d.class.getName());
        k.d(logger, "getLogger(TaskRunner::class.java.name)");
        f8072i = logger;
    }

    public d(p182m8.b bVar) {
        this.f8073a = bVar;
    }

    public static final void a(d dVar, a aVar) {
        byte[] bArr = Hf.b.f7394a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(aVar.f8059a);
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
        byte[] bArr = Hf.b.f7394a;
        c cVar = aVar.f8061c;
        k.b(cVar);
        if (cVar.f8068d != aVar) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z = cVar.f8070f;
        cVar.f8070f = false;
        cVar.f8068d = null;
        this.f8077e.remove(cVar);
        if (j != -1 && !z && !cVar.f8067c) {
            cVar.d(aVar, j, true);
        }
        if (cVar.f8069e.isEmpty()) {
            return;
        }
        this.f8078f.add(cVar);
    }

    public final a c() {
        boolean z;
        byte[] bArr = Hf.b.f7394a;
        while (true) {
            ArrayList arrayList = this.f8078f;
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
                a aVar2 = (a) ((c) it.next()).f8069e.get(0);
                long jMax = Math.max(0L, aVar2.f8062d - jNanoTime);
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
            ArrayList arrayList2 = this.f8077e;
            if (aVar != null) {
                byte[] bArr2 = Hf.b.f7394a;
                aVar.f8062d = -1L;
                c cVar = aVar.f8061c;
                k.b(cVar);
                cVar.f8069e.remove(aVar);
                arrayList.remove(cVar);
                cVar.f8068d = aVar;
                arrayList2.add(cVar);
                if (z || (!this.f8075c && !arrayList.isEmpty())) {
                    A2.b bVar = this.f8079g;
                    k.e(bVar, "runnable");
                    ((ThreadPoolExecutor) this.f8073a.f41600b).execute(bVar);
                }
                return aVar;
            }
            if (this.f8075c) {
                if (jMin >= this.f8076d - jNanoTime) {
                    break;
                }
                notify();
                break;
            }
            this.f8075c = true;
            this.f8076d = jNanoTime + jMin;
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
                        if (cVar2.f8069e.isEmpty()) {
                            arrayList.remove(size2);
                        }
                    }
                }
                this.f8075c = false;
            } catch (Throwable th) {
                this.f8075c = false;
                throw th;
            }
        }
        return null;
    }

    public final void d(c cVar) {
        k.e(cVar, "taskQueue");
        byte[] bArr = Hf.b.f7394a;
        if (cVar.f8068d == null) {
            boolean zIsEmpty = cVar.f8069e.isEmpty();
            ArrayList arrayList = this.f8078f;
            if (zIsEmpty) {
                arrayList.remove(cVar);
            } else {
                k.e(arrayList, "<this>");
                if (!arrayList.contains(cVar)) {
                    arrayList.add(cVar);
                }
            }
        }
        if (this.f8075c) {
            notify();
            return;
        }
        A2.b bVar = this.f8079g;
        k.e(bVar, "runnable");
        ((ThreadPoolExecutor) this.f8073a.f41600b).execute(bVar);
    }

    public final c e() {
        int i10;
        synchronized (this) {
            i10 = this.f8074b;
            this.f8074b = i10 + 1;
        }
        return new c(this, e.i(i10, "Q"));
    }
}
