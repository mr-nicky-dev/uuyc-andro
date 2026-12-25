package io.sentry.transport;

import io.sentry.C2112q;
import io.sentry.EnumC2092m;
import io.sentry.android.core.O;
import io.sentry.o2;
import java.io.Closeable;
import java.util.Date;
import java.util.Iterator;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2 f39503b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f39504c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CopyOnWriteArrayList f39505d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Timer f39506e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final io.sentry.util.a f39507f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f39502a = d.f39486a;

    public p(o2 o2Var) {
        this.f39503b = o2Var;
    }

    public final void c(EnumC2092m enumC2092m, Date date) {
        ConcurrentHashMap concurrentHashMap = this.f39504c;
        Date date2 = (Date) concurrentHashMap.get(enumC2092m);
        if (date2 == null || date.after(date2)) {
            concurrentHashMap.put(enumC2092m, date);
            Iterator it = this.f39505d.iterator();
            while (it.hasNext()) {
                ((o) it.next()).h(this);
            }
            C2112q c2112qA = this.f39507f.a();
            try {
                if (this.f39506e == null) {
                    this.f39506e = new Timer(true);
                }
                this.f39506e.schedule(new O(1, this), date);
                c2112qA.close();
            } catch (Throwable th) {
                try {
                    c2112qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2112q c2112qA = this.f39507f.a();
        try {
            Timer timer = this.f39506e;
            if (timer != null) {
                timer.cancel();
                this.f39506e = null;
            }
            c2112qA.close();
            this.f39505d.clear();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean d(EnumC2092m enumC2092m) {
        Date date;
        this.f39502a.getClass();
        Date date2 = new Date(System.currentTimeMillis());
        EnumC2092m enumC2092m2 = EnumC2092m.All;
        ConcurrentHashMap concurrentHashMap = this.f39504c;
        Date date3 = (Date) concurrentHashMap.get(enumC2092m2);
        if (date3 != null && !date2.after(date3)) {
            return true;
        }
        if (EnumC2092m.Unknown.equals(enumC2092m) || (date = (Date) concurrentHashMap.get(enumC2092m)) == null) {
            return false;
        }
        return !date2.after(date);
    }
}
