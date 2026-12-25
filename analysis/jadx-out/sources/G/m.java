package G;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f6734a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f6735b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6736c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicInteger f6737d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S1.l f6738e = p015ag.a.k(new U7.e(this));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S1.i f6739f;

    public m(ArrayList arrayList, boolean z, F.a aVar) {
        this.f6734a = arrayList;
        this.f6735b = new ArrayList(arrayList.size());
        this.f6736c = z;
        this.f6737d = new AtomicInteger(arrayList.size());
        a(new A2.b(10, this), Qf.l.j());
        if (this.f6734a.isEmpty()) {
            this.f6739f.b(new ArrayList(this.f6735b));
            return;
        }
        for (int i7 = 0; i7 < this.f6734a.size(); i7++) {
            this.f6735b.add(null);
        }
        ArrayList arrayList2 = this.f6734a;
        for (int i10 = 0; i10 < arrayList2.size(); i10++) {
            V6.a aVar2 = (V6.a) arrayList2.get(i10);
            aVar2.a(new l(this, i10, aVar2, 0), aVar);
        }
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f6738e.f12692b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ArrayList arrayList = this.f6734a;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((V6.a) it.next()).cancel(z);
            }
        }
        return this.f6738e.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return (List) this.f6738e.f12692b.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6738e.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f6738e.f12692b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        ArrayList<V6.a> arrayList = this.f6734a;
        if (arrayList != null && !isDone()) {
            loop0: for (V6.a aVar : arrayList) {
                while (!aVar.isDone()) {
                    try {
                        aVar.get();
                    } catch (Error e5) {
                        throw e5;
                    } catch (InterruptedException e8) {
                        throw e8;
                    } catch (Throwable unused) {
                        if (this.f6736c) {
                            return (List) this.f6738e.f12692b.get();
                        }
                    }
                }
            }
        }
        return (List) this.f6738e.f12692b.get();
    }
}
