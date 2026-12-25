package Kf;

import Gf.A;
import Gf.u;
import Gf.w;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p370ze.q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f8585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f8586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f8587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f8588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f8589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f8590f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f8591g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public l f8592h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E0.k f8593i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8594l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile boolean f8595m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile E0.k f8596n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile l f8597o;

    public i(u uVar, w wVar) {
        Oe.k.e(wVar, "originalRequest");
        this.f8585a = uVar;
        this.f8586b = wVar;
        this.f8587c = (m) uVar.f6790b.f46416a;
        uVar.f6793e.getClass();
        h hVar = new h(this);
        long j = uVar.f6808v;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        hVar.g(j);
        this.f8588d = hVar;
        this.f8589e = new AtomicBoolean();
        this.f8594l = true;
    }

    public static final String a(i iVar) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(iVar.f8595m ? "canceled " : "");
        sb2.append("call");
        sb2.append(" to ");
        sb2.append(iVar.f8586b.f6820a.g());
        return sb2.toString();
    }

    public final void b(l lVar) {
        byte[] bArr = Hf.b.f7394a;
        if (this.f8592h != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.f8592h = lVar;
        lVar.f8615p.add(new g(this, this.f8590f));
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        byte[] bArr = Hf.b.f7394a;
        l lVar = this.f8592h;
        if (lVar != null) {
            synchronized (lVar) {
                socketJ = j();
            }
            if (this.f8592h == null) {
                if (socketJ != null) {
                    Hf.b.e(socketJ);
                }
            } else if (socketJ != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (this.f8588d.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            Oe.k.b(interruptedIOException);
        }
        return interruptedIOException;
    }

    public final void cancel() {
        Socket socket;
        if (this.f8595m) {
            return;
        }
        this.f8595m = true;
        E0.k kVar = this.f8596n;
        if (kVar != null) {
            ((Lf.d) kVar.f4960d).cancel();
        }
        l lVar = this.f8597o;
        if (lVar == null || (socket = lVar.f8604c) == null) {
            return;
        }
        Hf.b.e(socket);
    }

    public final Object clone() {
        return new i(this.f8585a, this.f8586b);
    }

    public final void d(Gf.e eVar) {
        f fVar;
        if (!this.f8589e.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        Of.n nVar = Of.n.f11181a;
        this.f8590f = Of.n.f11181a.g();
        Gf.l lVar = this.f8585a.f6789a;
        f fVar2 = new f(this, eVar);
        lVar.getClass();
        synchronized (lVar) {
            ((ArrayDeque) lVar.f6731d).add(fVar2);
            String str = this.f8586b.f6820a.f6752d;
            Iterator it = ((ArrayDeque) lVar.f6732e).iterator();
            do {
                if (!it.hasNext()) {
                    Iterator it2 = ((ArrayDeque) lVar.f6731d).iterator();
                    do {
                        if (!it2.hasNext()) {
                            fVar = null;
                            break;
                        }
                        fVar = (f) it2.next();
                    } while (!Oe.k.a(fVar.f8582c.f8586b.f6820a.f6752d, str));
                } else {
                    fVar = (f) it.next();
                }
            } while (!Oe.k.a(fVar.f8582c.f8586b.f6820a.f6752d, str));
            if (fVar != null) {
                fVar2.f8581b = fVar.f8581b;
            }
        }
        lVar.p();
    }

    public final A e() {
        if (!this.f8589e.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.f8588d.h();
        Of.n nVar = Of.n.f11181a;
        this.f8590f = Of.n.f11181a.g();
        try {
            Gf.l lVar = this.f8585a.f6789a;
            synchronized (lVar) {
                ((ArrayDeque) lVar.f6733f).add(this);
            }
            A aG = g();
            Gf.l lVar2 = this.f8585a.f6789a;
            lVar2.d((ArrayDeque) lVar2.f6733f, this);
            return aG;
        } catch (Throwable th) {
            Gf.l lVar3 = this.f8585a.f6789a;
            lVar3.d((ArrayDeque) lVar3.f6733f, this);
            throw th;
        }
    }

    public final void f(boolean z) {
        E0.k kVar;
        synchronized (this) {
            if (!this.f8594l) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (kVar = this.f8596n) != null) {
            ((Lf.d) kVar.f4960d).cancel();
            ((i) kVar.f4958b).h(kVar, true, true, null);
        }
        this.f8593i = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007f  */
    public final A g() {
        ArrayList arrayList = new ArrayList();
        q.b0(this.f8585a.f6791c, arrayList);
        arrayList.add(new Lf.a(this.f8585a));
        arrayList.add(new Lf.a(this.f8585a.j));
        arrayList.add(new If.b());
        arrayList.add(a.f8554a);
        q.b0(this.f8585a.f6792d, arrayList);
        arrayList.add(new Lf.b());
        w wVar = this.f8586b;
        u uVar = this.f8585a;
        boolean z = false;
        try {
            try {
                A aF = new Lf.f(this, arrayList, 0, null, wVar, uVar.f6809w, uVar.f6810x, uVar.f6811y).f(this.f8586b);
                if (this.f8595m) {
                    Hf.b.d(aF);
                    throw new IOException("Canceled");
                }
                i(null);
                return aF;
            } catch (IOException e5) {
                z = true;
                IOException iOExceptionI = i(e5);
                Oe.k.c(iOExceptionI, "null cannot be cast to non-null type kotlin.Throwable");
                throw iOExceptionI;
            }
        } catch (Throwable th) {
            if (!z) {
                i(null);
            }
            throw th;
        }
        if (!z) {
            i(null);
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0022 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:8:0x0013, B:17:0x0022, B:19:0x0026, B:20:0x0028, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:14:0x001c), top: B:53:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0026 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:8:0x0013, B:17:0x0022, B:19:0x0026, B:20:0x0028, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:14:0x001c), top: B:53:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0032  */
    public final IOException h(E0.k kVar, boolean z, boolean z2, IOException iOException) {
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        Oe.k.e(kVar, "exchange");
        if (kVar.equals(this.f8596n)) {
            synchronized (this) {
                z10 = false;
                if (z) {
                    try {
                        if (this.j) {
                            if (z) {
                                this.j = false;
                            }
                            if (z2) {
                                this.k = false;
                            }
                            z12 = this.j;
                            if (z12) {
                                z13 = false;
                            } else {
                                z13 = false;
                            }
                            if (!z12) {
                                z10 = true;
                            }
                            z11 = z10;
                            z10 = z13;
                        } else if (z2 || !this.k) {
                            z11 = false;
                        } else {
                            if (z) {
                                this.j = false;
                            }
                            if (z2) {
                                this.k = false;
                            }
                            z12 = this.j;
                            if (z12 || this.k) {
                                z13 = false;
                            } else {
                                z13 = true;
                            }
                            if (!z12 && !this.k && !this.f8594l) {
                                z10 = true;
                            }
                            z11 = z10;
                            z10 = z13;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    if (z2) {
                    }
                    z11 = false;
                }
            }
            if (z10) {
                this.f8596n = null;
                l lVar = this.f8592h;
                if (lVar != null) {
                    synchronized (lVar) {
                        lVar.f8612m++;
                    }
                }
            }
            if (z11) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException i(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.f8594l) {
                this.f8594l = false;
                if (!this.j && !this.k) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        l lVar = this.f8592h;
        Oe.k.b(lVar);
        byte[] bArr = Hf.b.f7394a;
        ArrayList arrayList = lVar.f8615p;
        Iterator it = arrayList.iterator();
        int i10 = 0;
        while (true) {
            if (!it.hasNext()) {
                i10 = -1;
                break;
            }
            if (Oe.k.a(((Reference) it.next()).get(), this)) {
                break;
            }
            i10++;
        }
        if (i10 == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i10);
        this.f8592h = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        lVar.f8616q = System.nanoTime();
        m mVar = this.f8587c;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) mVar.f8621e;
        Jf.c cVar = (Jf.c) mVar.f8619c;
        byte[] bArr2 = Hf.b.f7394a;
        if (!lVar.j && mVar.f8618b != 0) {
            cVar.c((Jf.b) mVar.f8620d, 0L);
            return null;
        }
        lVar.j = true;
        concurrentLinkedQueue.remove(lVar);
        if (concurrentLinkedQueue.isEmpty()) {
            cVar.a();
        }
        Socket socket = lVar.f8605d;
        Oe.k.b(socket);
        return socket;
    }
}
