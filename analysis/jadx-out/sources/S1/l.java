package S1;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l implements V6.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f12691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f12692b = new k(this);

    public l(i iVar) {
        this.f12691a = new WeakReference(iVar);
    }

    @Override // V6.a
    public final void a(Runnable runnable, Executor executor) {
        this.f12692b.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        i iVar = (i) this.f12691a.get();
        boolean zCancel = this.f12692b.cancel(z);
        if (zCancel && iVar != null) {
            iVar.f12686a = null;
            iVar.f12687b = null;
            iVar.f12688c.j(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f12692b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f12692b.f12683a instanceof a;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f12692b.isDone();
    }

    public final String toString() {
        return this.f12692b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.f12692b.get(j, timeUnit);
    }
}
