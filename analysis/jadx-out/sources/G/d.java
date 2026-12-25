package G;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class d implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V6.a f6115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public S1.i f6116b;

    public d(V6.a aVar) {
        aVar.getClass();
        this.f6115a = aVar;
    }

    public static d b(V6.a aVar) {
        return aVar instanceof d ? (d) aVar : new d(aVar);
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f6115a.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.f6115a.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.f6115a.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f6115a.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f6115a.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) {
        return this.f6115a.get(j, timeUnit);
    }

    public d() {
        this.f6115a = E.e.F(new p182m8.b(6, this));
    }
}
