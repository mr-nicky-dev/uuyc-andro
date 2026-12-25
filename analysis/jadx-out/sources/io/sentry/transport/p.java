package io.sentry.transport;

import io.sentry.C2109q;
import io.sentry.EnumC2089m;
import io.sentry.android.core.O;
import io.sentry.o2;
import java.io.Closeable;
import java.util.Date;
import java.util.Iterator;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o2 f39214b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ConcurrentHashMap f39215c = new ConcurrentHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final CopyOnWriteArrayList f39216d = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Timer f39217e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final io.sentry.util.a f39218f = new io.sentry.util.a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f39213a = d.f39197a;

    public p(o2 o2Var) {
        this.f39214b = o2Var;
    }

    public final void c(EnumC2089m enumC2089m, Date date) {
        ConcurrentHashMap concurrentHashMap = this.f39215c;
        Date date2 = (Date) concurrentHashMap.get(enumC2089m);
        if (date2 == null || date.after(date2)) {
            concurrentHashMap.put(enumC2089m, date);
            Iterator it = this.f39216d.iterator();
            while (it.hasNext()) {
                ((o) it.next()).i(this);
            }
            C2109q c2109qA = this.f39218f.a();
            try {
                if (this.f39217e == null) {
                    this.f39217e = new Timer(true);
                }
                this.f39217e.schedule(new O(1, this), date);
                c2109qA.close();
            } catch (Throwable th) {
                try {
                    c2109qA.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        C2109q c2109qA = this.f39218f.a();
        try {
            Timer timer = this.f39217e;
            if (timer != null) {
                timer.cancel();
                this.f39217e = null;
            }
            c2109qA.close();
            this.f39216d.clear();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean d(EnumC2089m enumC2089m) {
        Date date;
        this.f39213a.getClass();
        Date date2 = new Date(System.currentTimeMillis());
        EnumC2089m enumC2089m2 = EnumC2089m.All;
        ConcurrentHashMap concurrentHashMap = this.f39215c;
        Date date3 = (Date) concurrentHashMap.get(enumC2089m2);
        if (date3 != null && !date2.after(date3)) {
            return true;
        }
        if (EnumC2089m.Unknown.equals(enumC2089m) || (date = (Date) concurrentHashMap.get(enumC2089m)) == null) {
            return false;
        }
        return !date2.after(date);
    }
}
