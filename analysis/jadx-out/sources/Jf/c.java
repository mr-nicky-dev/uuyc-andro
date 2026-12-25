package Jf;

import Oe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f8065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f8068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f8069e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8070f;

    public c(d dVar, String str) {
        k.e(str, "name");
        this.f8065a = dVar;
        this.f8066b = str;
        this.f8069e = new ArrayList();
    }

    public final void a() {
        byte[] bArr = Hf.b.f7394a;
        synchronized (this.f8065a) {
            if (b()) {
                this.f8065a.d(this);
            }
        }
    }

    public final boolean b() {
        a aVar = this.f8068d;
        if (aVar != null && aVar.f8060b) {
            this.f8070f = true;
        }
        ArrayList arrayList = this.f8069e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((a) arrayList.get(size)).f8060b) {
                a aVar2 = (a) arrayList.get(size);
                if (d.f8072i.isLoggable(Level.FINE)) {
                    p179m5.c.e(aVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void c(a aVar, long j) {
        k.e(aVar, "task");
        synchronized (this.f8065a) {
            if (!this.f8067c) {
                if (d(aVar, j, false)) {
                    this.f8065a.d(this);
                }
            } else if (aVar.f8060b) {
                if (d.f8072i.isLoggable(Level.FINE)) {
                    p179m5.c.e(aVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (d.f8072i.isLoggable(Level.FINE)) {
                    p179m5.c.e(aVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[LOOP:0: B:23:0x0064->B:28:0x0078, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x007c A[EDGE_INSN: B:40:0x007c->B:30:0x007c BREAK  A[LOOP:0: B:23:0x0064->B:28:0x0078], SYNTHETIC] */
    public final boolean d(a aVar, long j, boolean z) {
        Iterator it;
        int size;
        String strConcat;
        k.e(aVar, "task");
        c cVar = aVar.f8061c;
        if (cVar != this) {
            if (cVar != null) {
                throw new IllegalStateException("task is in multiple queues");
            }
            aVar.f8061c = this;
        }
        long jNanoTime = System.nanoTime();
        long j10 = jNanoTime + j;
        ArrayList arrayList = this.f8069e;
        int iIndexOf = arrayList.indexOf(aVar);
        if (iIndexOf == -1) {
            aVar.f8062d = j10;
            if (d.f8072i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(p179m5.c.l(j10 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(p179m5.c.l(j10 - jNanoTime));
                }
                p179m5.c.e(aVar, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((a) it.next()).f8062d - jNanoTime > j) {
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, aVar);
            if (size == 0) {
                return true;
            }
        } else if (aVar.f8062d > j10) {
            arrayList.remove(iIndexOf);
            aVar.f8062d = j10;
            if (d.f8072i.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(p179m5.c.l(j10 - jNanoTime));
                } else {
                    strConcat = "scheduled after ".concat(p179m5.c.l(j10 - jNanoTime));
                }
                p179m5.c.e(aVar, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((a) it.next()).f8062d - jNanoTime > j) {
                    break;
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, aVar);
            if (size == 0) {
                return true;
            }
        } else if (d.f8072i.isLoggable(Level.FINE)) {
            p179m5.c.e(aVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void e() {
        byte[] bArr = Hf.b.f7394a;
        synchronized (this.f8065a) {
            this.f8067c = true;
            if (b()) {
                this.f8065a.d(this);
            }
        }
    }

    public final String toString() {
        return this.f8066b;
    }
}
