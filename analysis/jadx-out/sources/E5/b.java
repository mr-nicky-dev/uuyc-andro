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
import p179m5.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static ConcurrentHashMap f5036a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f5037b = Executors.newFixedThreadPool(16);

    public static Pair a(int i7, long j, TimeUnit timeUnit) {
        ConcurrentHashMap concurrentHashMap = f5036a;
        if (concurrentHashMap == null) {
            return new Pair(Boolean.FALSE, null);
        }
        Pair pair = (Pair) concurrentHashMap.get(Integer.valueOf(i7));
        if (pair == null) {
            return new Pair(Boolean.FALSE, null);
        }
        Long l10 = (Long) pair.first;
        return (l10 == null || SystemClock.elapsedRealtime() - l10.longValue() > TimeUnit.MILLISECONDS.convert(j, timeUnit)) ? new Pair(Boolean.FALSE, null) : new Pair(Boolean.TRUE, pair.second);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0053 A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:5:0x0013, B:7:0x001f, B:12:0x002b, B:17:0x003e, B:22:0x0065, B:19:0x0053, B:21:0x0062, B:20:0x005e), top: B:26:0x0005 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[Catch: all -> 0x0027, TryCatch #0 {all -> 0x0027, blocks: (B:3:0x0005, B:5:0x0013, B:7:0x001f, B:12:0x002b, B:17:0x003e, B:22:0x0065, B:19:0x0053, B:21:0x0062, B:20:0x005e), top: B:26:0x0005 }] */
    public static Object b(int i7, long j, TimeUnit timeUnit, a aVar, Callable callable, boolean z, long j10, TimeUnit timeUnit2, B5.b bVar, boolean z2) {
        Object objCall;
        try {
            Pair pairA = a(i7, j, timeUnit);
            if (((Boolean) pairA.first).booleanValue() && aVar.a(pairA.second).booleanValue()) {
                Objects.toString(pairA.second);
                return pairA.second;
            }
            if (z2) {
                if (Thread.currentThread() == Looper.getMainLooper().getThread()) {
                    f.q(bVar, "biz", "ch_get_main", "" + i7);
                    objCall = null;
                } else {
                    if (z) {
                        objCall = f5037b.submit(callable).get(j10, timeUnit2);
                    } else {
                        objCall = callable.call();
                    }
                    c(i7, objCall);
                }
            } else {
                if (z) {
                    objCall = f5037b.submit(callable).get(j10, timeUnit2);
                } else {
                    objCall = callable.call();
                }
                c(i7, objCall);
            }
            Objects.toString(objCall);
            return objCall;
        } catch (Throwable th) {
            StringWriter stringWriter = new StringWriter();
            th.printStackTrace(new PrintWriter(stringWriter));
            stringWriter.toString();
            f.l(bVar, "biz", "ch_get_e|" + i7, th);
            return null;
        }
    }

    public static synchronized void c(int i7, Object obj) {
        try {
            if (f5036a == null) {
                f5036a = new ConcurrentHashMap();
            }
            f5036a.put(Integer.valueOf(i7), new Pair(Long.valueOf(SystemClock.elapsedRealtime()), obj));
        } catch (Throwable th) {
            throw th;
        }
    }
}
