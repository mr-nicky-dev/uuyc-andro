package G;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList f6135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f6136b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f6137c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicInteger f6138d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S1.l f6139e = E.e.F(new I4.d(7, this));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S1.i f6140f;

    public m(ArrayList arrayList, boolean z, F.a aVar) {
        this.f6135a = arrayList;
        this.f6136b = new ArrayList(arrayList.size());
        this.f6137c = z;
        this.f6138d = new AtomicInteger(arrayList.size());
        a(new A2.b(10, this), p179m5.b.u());
        if (this.f6135a.isEmpty()) {
            this.f6140f.b(new ArrayList(this.f6136b));
            return;
        }
        for (int i10 = 0; i10 < this.f6135a.size(); i10++) {
            this.f6136b.add(null);
        }
        ArrayList arrayList2 = this.f6135a;
        for (int i11 = 0; i11 < arrayList2.size(); i11++) {
            V6.a aVar2 = (V6.a) arrayList2.get(i11);
            aVar2.a(new l(this, i11, aVar2, 0), aVar);
        }
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f6139e.f12645b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        ArrayList arrayList = this.f6135a;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((V6.a) it.next()).cancel(z);
            }
        }
        return this.f6139e.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return (List) this.f6139e.f12645b.get(j, timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6139e.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f6139e.f12645b.isDone();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        ArrayList<V6.a> arrayList = this.f6135a;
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
                        if (this.f6137c) {
                            return (List) this.f6139e.f12645b.get();
                        }
                    }
                }
            }
        }
        return (List) this.f6139e.f12645b.get();
    }
}
