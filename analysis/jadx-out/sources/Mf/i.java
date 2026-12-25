package Mf;

import Be.r;
import If.A;
import If.u;
import If.w;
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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements Cloneable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final u f9836a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f9837b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f9838c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f9839d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f9840e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9841f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public e f9842g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f9843h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public E0.k f9844i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f9845l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile boolean f9846m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile E0.k f9847n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile k f9848o;

    public i(u uVar, w wVar) {
        Qe.k.e(wVar, "originalRequest");
        this.f9836a = uVar;
        this.f9837b = wVar;
        this.f9838c = (l) uVar.f8038b.f45647b;
        uVar.f8041e.getClass();
        h hVar = new h(this);
        long j = uVar.f8056v;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        hVar.g(j);
        this.f9839d = hVar;
        this.f9840e = new AtomicBoolean();
        this.f9845l = true;
    }

    public static final String a(i iVar) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(iVar.f9846m ? "canceled " : "");
        sb2.append("call");
        sb2.append(" to ");
        sb2.append(iVar.f9837b.f8068a.g());
        return sb2.toString();
    }

    public final void b(k kVar) {
        byte[] bArr = Jf.b.f8577a;
        if (this.f9843h != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.f9843h = kVar;
        kVar.f9862p.add(new g(this, this.f9841f));
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketJ;
        byte[] bArr = Jf.b.f8577a;
        k kVar = this.f9843h;
        if (kVar != null) {
            synchronized (kVar) {
                socketJ = j();
            }
            if (this.f9843h == null) {
                if (socketJ != null) {
                    Jf.b.e(socketJ);
                }
            } else if (socketJ != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (this.f9839d.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            Qe.k.b(interruptedIOException);
        }
        return interruptedIOException;
    }

    public final void cancel() {
        Socket socket;
        if (this.f9846m) {
            return;
        }
        this.f9846m = true;
        E0.k kVar = this.f9847n;
        if (kVar != null) {
            ((Nf.d) kVar.f4903d).cancel();
        }
        k kVar2 = this.f9848o;
        if (kVar2 == null || (socket = kVar2.f9851c) == null) {
            return;
        }
        Jf.b.e(socket);
    }

    public final Object clone() {
        return new i(this.f9836a, this.f9837b);
    }

    public final void d(If.e eVar) {
        f fVar;
        if (!this.f9840e.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        Qf.n nVar = Qf.n.f12356a;
        this.f9841f = Qf.n.f12356a.g();
        If.l lVar = this.f9836a.f8037a;
        f fVar2 = new f(this, eVar);
        lVar.getClass();
        synchronized (lVar) {
            ((ArrayDeque) lVar.f7979d).add(fVar2);
            String str = this.f9837b.f8068a.f8000d;
            Iterator it = ((ArrayDeque) lVar.f7980e).iterator();
            do {
                if (!it.hasNext()) {
                    Iterator it2 = ((ArrayDeque) lVar.f7979d).iterator();
                    do {
                        if (!it2.hasNext()) {
                            fVar = null;
                            break;
                        }
                        fVar = (f) it2.next();
                    } while (!Qe.k.a(fVar.f9833c.f9837b.f8068a.f8000d, str));
                } else {
                    fVar = (f) it.next();
                }
            } while (!Qe.k.a(fVar.f9833c.f9837b.f8068a.f8000d, str));
            if (fVar != null) {
                fVar2.f9832b = fVar.f9832b;
            }
        }
        lVar.p();
    }

    public final A e() {
        if (!this.f9840e.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.f9839d.h();
        Qf.n nVar = Qf.n.f12356a;
        this.f9841f = Qf.n.f12356a.g();
        try {
            If.l lVar = this.f9836a.f8037a;
            synchronized (lVar) {
                ((ArrayDeque) lVar.f7981f).add(this);
            }
            A aG = g();
            If.l lVar2 = this.f9836a.f8037a;
            lVar2.d((ArrayDeque) lVar2.f7981f, this);
            return aG;
        } catch (Throwable th) {
            If.l lVar3 = this.f9836a.f8037a;
            lVar3.d((ArrayDeque) lVar3.f7981f, this);
            throw th;
        }
    }

    public final void f(boolean z) {
        E0.k kVar;
        synchronized (this) {
            if (!this.f9845l) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (kVar = this.f9847n) != null) {
            ((Nf.d) kVar.f4903d).cancel();
            ((i) kVar.f4901b).h(kVar, true, true, null);
        }
        this.f9844i = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x007f  */
    public final A g() {
        ArrayList arrayList = new ArrayList();
        r.k0(this.f9836a.f8039c, arrayList);
        arrayList.add(new Nf.a(this.f9836a));
        arrayList.add(new Nf.a(this.f9836a.j));
        arrayList.add(new Kf.b());
        arrayList.add(a.f9805a);
        r.k0(this.f9836a.f8040d, arrayList);
        arrayList.add(new Nf.b());
        w wVar = this.f9837b;
        u uVar = this.f9836a;
        boolean z = false;
        try {
            try {
                A aF = new Nf.f(this, arrayList, 0, null, wVar, uVar.f8057w, uVar.f8058x, uVar.f8059y).f(this.f9837b);
                if (this.f9846m) {
                    Jf.b.d(aF);
                    throw new IOException("Canceled");
                }
                i(null);
                return aF;
            } catch (IOException e5) {
                z = true;
                IOException iOExceptionI = i(e5);
                Qe.k.c(iOExceptionI, "null cannot be cast to non-null type kotlin.Throwable");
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
        Qe.k.e(kVar, "exchange");
        if (kVar.equals(this.f9847n)) {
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
                            if (!z12 && !this.k && !this.f9845l) {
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
                this.f9847n = null;
                k kVar2 = this.f9843h;
                if (kVar2 != null) {
                    synchronized (kVar2) {
                        kVar2.f9859m++;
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
            if (this.f9845l) {
                this.f9845l = false;
                if (!this.j && !this.k) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket j() {
        k kVar = this.f9843h;
        Qe.k.b(kVar);
        byte[] bArr = Jf.b.f8577a;
        ArrayList arrayList = kVar.f9862p;
        Iterator it = arrayList.iterator();
        int i7 = 0;
        while (true) {
            if (!it.hasNext()) {
                i7 = -1;
                break;
            }
            if (Qe.k.a(((Reference) it.next()).get(), this)) {
                break;
            }
            i7++;
        }
        if (i7 == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i7);
        this.f9843h = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        kVar.f9863q = System.nanoTime();
        l lVar = this.f9838c;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) lVar.f9868e;
        Lf.c cVar = (Lf.c) lVar.f9866c;
        byte[] bArr2 = Jf.b.f8577a;
        if (!kVar.j && lVar.f9865b != 0) {
            cVar.c((Lf.b) lVar.f9867d, 0L);
            return null;
        }
        kVar.j = true;
        concurrentLinkedQueue.remove(kVar);
        if (concurrentLinkedQueue.isEmpty()) {
            cVar.a();
        }
        Socket socket = kVar.f9852d;
        Qe.k.b(socket);
        return socket;
    }
}
