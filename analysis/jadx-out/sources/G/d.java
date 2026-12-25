package G;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class d implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V6.a f6714a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S1.i f6715b;

    public d(V6.a aVar) {
        aVar.getClass();
        this.f6714a = aVar;
    }

    public static d b(V6.a aVar) {
        return aVar instanceof d ? (d) aVar : new d(aVar);
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f6714a.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.f6714a.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.f6714a.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6714a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f6714a.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.f6714a.get(j, timeUnit);
    }

    public d() {
        this.f6714a = p015ag.a.k(new p281t8.b(4, this));
    }
}
