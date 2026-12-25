package G;

import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends d implements Runnable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a f6110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedBlockingQueue f6111d = new LinkedBlockingQueue(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CountDownLatch f6112e = new CountDownLatch(1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public V6.a f6113f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile V6.a f6114g;

    public b(a aVar, V6.a aVar2) {
        this.f6110c = aVar;
        aVar2.getClass();
        this.f6113f = aVar2;
    }

    public static Object c(LinkedBlockingQueue linkedBlockingQueue) {
        Object objTake;
        boolean z = false;
        while (true) {
            try {
                objTake = linkedBlockingQueue.take();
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
        return objTake;
    }

    @Override // G.d, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean z2 = false;
        if (!this.f6115a.cancel(z)) {
            return false;
        }
        while (true) {
            try {
                this.f6111d.put(Boolean.valueOf(z));
                break;
            } catch (InterruptedException unused) {
                z2 = true;
            } catch (Throwable th) {
                if (z2) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        V6.a aVar = this.f6113f;
        if (aVar != null) {
            aVar.cancel(z);
        }
        V6.a aVar2 = this.f6114g;
        if (aVar2 != null) {
            aVar2.cancel(z);
        }
        return true;
    }

    @Override // G.d, java.util.concurrent.Future
    public final Object get() throws ExecutionException, InterruptedException {
        if (!this.f6115a.isDone()) {
            V6.a aVar = this.f6113f;
            if (aVar != null) {
                aVar.get();
            }
            this.f6112e.await();
            V6.a aVar2 = this.f6114g;
            if (aVar2 != null) {
                aVar2.get();
            }
        }
        return this.f6115a.get();
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0080, code lost:
    
        return;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [G.a, V6.a] */
    /* JADX WARN: Type inference failed for: r0v1, types: [G.a, V6.a] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [G.a, V6.a] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.util.concurrent.CountDownLatch] */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r5 = this;
            r0 = 0
            V6.a r1 = r5.f6113f     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38 java.util.concurrent.ExecutionException -> L49 java.util.concurrent.CancellationException -> L56
            java.lang.Object r1 = G.i.b(r1)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38 java.util.concurrent.ExecutionException -> L49 java.util.concurrent.CancellationException -> L56
            G.a r2 = r5.f6110c     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            V6.a r1 = r2.apply(r1)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            r5.f6114g = r1     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            V6.a r2 = r5.f6115a     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            boolean r2 = r2.isCancelled()     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            if (r2 == 0) goto L3a
            java.util.concurrent.LinkedBlockingQueue r2 = r5.f6111d     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            java.lang.Object r2 = c(r2)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            java.lang.Boolean r2 = (java.lang.Boolean) r2     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            boolean r2 = r2.booleanValue()     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            r1.cancel(r2)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            r5.f6114g = r0     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
        L28:
            r5.f6110c = r0
            r5.f6113f = r0
            java.util.concurrent.CountDownLatch r0 = r5.f6112e
            r0.countDown()
            return
        L32:
            r1 = move-exception
            goto L81
        L34:
            r1 = move-exception
            goto L5b
        L36:
            r1 = move-exception
            goto L6c
        L38:
            r1 = move-exception
            goto L74
        L3a:
            G.h r2 = new G.h     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            r3 = 3
            r4 = 0
            r2.<init>(r5, r1, r4, r3)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            F.a r3 = p179m5.b.u()     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            r1.a(r2, r3)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            goto L28
        L49:
            r1 = move-exception
            java.lang.Throwable r1 = r1.getCause()     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            S1.i r2 = r5.f6116b     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            if (r2 == 0) goto L28
            r2.c(r1)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            goto L28
        L56:
            r1 = 0
            r5.cancel(r1)     // Catch: java.lang.Throwable -> L32 java.lang.Error -> L34 java.lang.Exception -> L36 java.lang.reflect.UndeclaredThrowableException -> L38
            goto L28
        L5b:
            S1.i r2 = r5.f6116b     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L62
            r2.c(r1)     // Catch: java.lang.Throwable -> L32
        L62:
            r5.f6110c = r0
            r5.f6113f = r0
            java.util.concurrent.CountDownLatch r0 = r5.f6112e
            r0.countDown()
            goto L80
        L6c:
            S1.i r2 = r5.f6116b     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L62
            r2.c(r1)     // Catch: java.lang.Throwable -> L32
            goto L62
        L74:
            java.lang.Throwable r1 = r1.getCause()     // Catch: java.lang.Throwable -> L32
            S1.i r2 = r5.f6116b     // Catch: java.lang.Throwable -> L32
            if (r2 == 0) goto L62
            r2.c(r1)     // Catch: java.lang.Throwable -> L32
            goto L62
        L80:
            return
        L81:
            r5.f6110c = r0
            r5.f6113f = r0
            java.util.concurrent.CountDownLatch r0 = r5.f6112e
            r0.countDown()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: G.b.run():void");
    }

    @Override // G.d, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws ExecutionException, InterruptedException, TimeoutException {
        if (!this.f6115a.isDone()) {
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            if (timeUnit != timeUnit2) {
                j = timeUnit2.convert(j, timeUnit);
                timeUnit = timeUnit2;
            }
            V6.a aVar = this.f6113f;
            if (aVar != null) {
                long jNanoTime = System.nanoTime();
                aVar.get(j, timeUnit);
                j -= Math.max(0L, System.nanoTime() - jNanoTime);
            }
            long jNanoTime2 = System.nanoTime();
            if (this.f6112e.await(j, timeUnit)) {
                j -= Math.max(0L, System.nanoTime() - jNanoTime2);
                V6.a aVar2 = this.f6114g;
                if (aVar2 != null) {
                    aVar2.get(j, timeUnit);
                }
            } else {
                throw new TimeoutException();
            }
        }
        return this.f6115a.get(j, timeUnit);
    }
}
