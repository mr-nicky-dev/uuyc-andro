package E5;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static ConcurrentHashMap f5096a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f5097b = Executors.newFixedThreadPool(16);

    public static Pair a(int i10, long j, TimeUnit timeUnit) {
        ConcurrentHashMap concurrentHashMap = f5096a;
        if (concurrentHashMap == null) {
            return new Pair(Boolean.FALSE, null);
        }
        Pair pair = (Pair) concurrentHashMap.get(Integer.valueOf(i10));
        if (pair == null) {
            return new Pair(Boolean.FALSE, null);
        }
        Long l10 = (Long) pair.first;
        return (l10 == null || SystemClock.elapsedRealtime() - l10.longValue() > TimeUnit.MILLISECONDS.convert(j, timeUnit)) ? new Pair(Boolean.FALSE, null) : new Pair(Boolean.TRUE, pair.second);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0053 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:5:0x0013, B:7:0x001f, B:12:0x002b, B:17:0x003e, B:22:0x0065, B:19:0x0053, B:21:0x0062, B:20:0x005e), top: B:26:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:5:0x0013, B:7:0x001f, B:12:0x002b, B:17:0x003e, B:22:0x0065, B:19:0x0053, B:21:0x0062, B:20:0x005e), top: B:26:0x0005 }] */
    public static Object b(int i10, long j, TimeUnit timeUnit, a aVar, Callable callable, boolean z, long j10, TimeUnit timeUnit2, B5.b bVar, boolean z2) {
        Object objCall;
        try {
            Pair pairA = a(i10, j, timeUnit);
            if (((Boolean) pairA.first).booleanValue() && aVar.a(pairA.second).booleanValue()) {
                Objects.toString(pairA.second);
                return pairA.second;
            }
            if (z2) {
                if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                    p179m5.e.w(bVar, "biz", "ch_get_main", "" + i10);
                    objCall = null;
                } else {
                    if (z) {
                        objCall = f5097b.submit(callable).get(j10, timeUnit2);
                    } else {
                        objCall = callable.call();
                    }
                    c(i10, objCall);
                }
            } else {
                if (z) {
                    objCall = f5097b.submit(callable).get(j10, timeUnit2);
                } else {
                    objCall = callable.call();
                }
                c(i10, objCall);
            }
            Objects.toString(objCall);
            return objCall;
        } catch (Throwable th) {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
            p179m5.e.t(bVar, "biz", "ch_get_e|" + i10, th);
            return null;
        }
    }

    public static synchronized void c(int i10, Object obj) {
        try {
            if (f5096a == null) {
                f5096a = new ConcurrentHashMap();
            }
            f5096a.put(Integer.valueOf(i10), new Pair(Long.valueOf(SystemClock.elapsedRealtime()), obj));
        } catch (Throwable th) {
            throw th;
        }
    }
}
