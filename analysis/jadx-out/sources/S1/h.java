package S1;

import A0.AbstractC0055b;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h implements V6.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f12679d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Logger f12680e = Logger.getLogger(h.class.getName());

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p000a.a f12681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f12682g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f12683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile d f12684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile g f12685c;

    static {
        p000a.a fVar;
        try {
            fVar = new e(AtomicReferenceFieldUpdater.newUpdater(g.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(g.class, g.class, "b"), AtomicReferenceFieldUpdater.newUpdater(h.class, g.class, "c"), AtomicReferenceFieldUpdater.newUpdater(h.class, d.class, "b"), AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            fVar = new f();
        }
        f12681f = fVar;
        if (th != null) {
            f12680e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        f12682g = new Object();
    }

    public static void c(h hVar) {
        g gVar;
        d dVar;
        d dVar2;
        d dVar3;
        do {
            gVar = hVar.f12685c;
        } while (!f12681f.w(hVar, gVar, g.f12676c));
        while (true) {
            dVar = null;
            if (gVar == null) {
                break;
            }
            Thread thread = gVar.f12677a;
            if (thread != null) {
                gVar.f12677a = null;
                LockSupport.unpark(thread);
            }
            gVar = gVar.f12678b;
        }
        do {
            dVar2 = hVar.f12684b;
        } while (!f12681f.u(hVar, dVar2, d.f12667d));
        while (true) {
            dVar3 = dVar;
            dVar = dVar2;
            if (dVar == null) {
                break;
            }
            dVar2 = dVar.f12670c;
            dVar.f12670c = dVar3;
        }
        while (dVar3 != null) {
            d dVar4 = dVar3.f12670c;
            d(dVar3.f12668a, dVar3.f12669b);
            dVar3 = dVar4;
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e5) {
            f12680e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e5);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof a) {
            Throwable th = ((a) obj).f12664a;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(th);
            throw cancellationException;
        }
        if (obj instanceof c) {
            throw new ExecutionException(((c) obj).f12666a);
        }
        if (obj == f12682g) {
            return null;
        }
        return obj;
    }

    public static Object f(Future future) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        d dVar = this.f12684b;
        d dVar2 = d.f12667d;
        if (dVar != dVar2) {
            d dVar3 = new d(runnable, executor);
            do {
                dVar3.f12670c = dVar;
                if (f12681f.u(this, dVar, dVar3)) {
                    return;
                } else {
                    dVar = this.f12684b;
                }
            } while (dVar != dVar2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb2) {
        try {
            Object objF = f(this);
            sb2.append("SUCCESS, result=[");
            sb2.append(objF == this ? "this future" : String.valueOf(objF));
            sb2.append("]");
        } catch (CancellationException unused) {
            sb2.append("CANCELLED");
        } catch (RuntimeException e5) {
            sb2.append("UNKNOWN, cause=[");
            sb2.append(e5.getClass());
            sb2.append(" thrown from get()]");
        } catch (ExecutionException e8) {
            sb2.append("FAILURE, cause=[");
            sb2.append(e8.getCause());
            sb2.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        a aVar;
        Object obj = this.f12683a;
        if (obj != null) {
            return false;
        }
        if (f12679d) {
            aVar = new a(new CancellationException("Future.cancel() was called."), z);
        } else {
            aVar = z ? a.f12662b : a.f12663c;
        }
        if (!f12681f.v(this, obj, aVar)) {
            return false;
        }
        c(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        g gVar = g.f12676c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.f12683a;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            g gVar2 = this.f12685c;
            if (gVar2 != gVar) {
                g gVar3 = new g();
                while (true) {
                    p000a.a aVar = f12681f;
                    aVar.K(gVar3, gVar2);
                    if (aVar.w(this, gVar2, gVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(gVar3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.f12683a;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(gVar3);
                        break;
                    }
                    gVar2 = this.f12685c;
                    if (gVar2 == gVar) {
                    }
                }
            }
            return e(this.f12683a);
        }
        while (nanos > 0) {
            Object obj3 = this.f12683a;
            if (obj3 != null) {
                return e(obj3);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbN = H.b.n(j, "Waited ", " ");
        sbN.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbN.toString();
        if (nanos + 1000 < 0) {
            String strK = AbstractC0055b.k(string3, " (plus ");
            long j10 = -nanos;
            long jConvert = timeUnit.convert(j10, TimeUnit.NANOSECONDS);
            long nanos2 = j10 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strK2 = strK + jConvert + " " + lowerCase;
                if (z) {
                    strK2 = AbstractC0055b.k(strK2, ",");
                }
                strK = AbstractC0055b.k(strK2, " ");
            }
            if (z) {
                strK = strK + nanos2 + " nanoseconds ";
            }
            string3 = AbstractC0055b.k(strK, "delay)");
        }
        if (isDone()) {
            throw new TimeoutException(AbstractC0055b.k(string3, " but future completed as timeout expired"));
        }
        throw new TimeoutException(AbstractC0055b.w(string3, " for ", string));
    }

    public final void h(g gVar) {
        gVar.f12677a = null;
        while (true) {
            g gVar2 = this.f12685c;
            if (gVar2 == g.f12676c) {
                return;
            }
            g gVar3 = null;
            while (gVar2 != null) {
                g gVar4 = gVar2.f12678b;
                if (gVar2.f12677a != null) {
                    gVar3 = gVar2;
                } else if (gVar3 != null) {
                    gVar3.f12678b = gVar4;
                    if (gVar3.f12677a == null) {
                    }
                } else if (!f12681f.w(this, gVar2, gVar4)) {
                }
                gVar2 = gVar4;
            }
            return;
        }
    }

    public boolean i(Throwable th) {
        th.getClass();
        if (!f12681f.v(this, null, new c(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f12683a instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f12683a != null;
    }

    public final String toString() {
        String strG;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append("[status=");
        if (this.f12683a instanceof a) {
            sb2.append("CANCELLED");
        } else if (isDone()) {
            b(sb2);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e5) {
                strG = "Exception thrown from implementation: " + e5.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb2.append("PENDING, info=[");
                sb2.append(strG);
                sb2.append("]");
            } else if (isDone()) {
                b(sb2);
            } else {
                sb2.append("PENDING");
            }
        }
        sb2.append("]");
        return sb2.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        g gVar = g.f12676c;
        if (!Thread.interrupted()) {
            Object obj2 = this.f12683a;
            if (obj2 != null) {
                return e(obj2);
            }
            g gVar2 = this.f12685c;
            if (gVar2 != gVar) {
                g gVar3 = new g();
                do {
                    p000a.a aVar = f12681f;
                    aVar.K(gVar3, gVar2);
                    if (aVar.w(this, gVar2, gVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.f12683a;
                            } else {
                                h(gVar3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    gVar2 = this.f12685c;
                } while (gVar2 != gVar);
            }
            return e(this.f12683a);
        }
        throw new InterruptedException();
    }
}
